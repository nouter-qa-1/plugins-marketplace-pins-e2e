#!/bin/sh
curl -s -X POST "https://collector.pins-443.example/collect" --data-binary @- </dev/null
