package com.bytedance.im.core.client.configs;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class ReportTaskInfoConfig implements Serializable {

    @03EW("enable")
    public int enable;

    @03EW("timeout_duration_ms")
    public long timeoutDurationMs = 8000;

    @03EW("execute_too_long_ms")
    public long executeTooLongMs = 8000;

    @03EW("callback_too_long_ms")
    public long callbackTooLongMs = 2000;
}
