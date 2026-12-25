package com.bytedance.pia.core.tracing;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum EventName {
    NavigateStart,
    WorkerEnvironmentInitializeStart,
    WorkerEnvironmentInitializeEnd,
    WorkerScriptRequestStart,
    WorkerScriptRequestEnd,
    WorkerExecuteStart,
    HTMLRequestStart,
    HTMLResponseStart,
    HTMLResponseEnd,
    ResourceInterceptStart,
    ResourceInterceptEnd,
    PreloadResourceStart,
    PreloadResourceEnd;

    public static EventName valueOf(String str) {
        return (EventName) 07Xq.LIZ(EventName.class, str);
    }
}
