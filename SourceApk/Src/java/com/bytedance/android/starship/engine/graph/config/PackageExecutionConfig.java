package com.bytedance.android.starship.engine.graph.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PackageExecutionConfig {

    @03EW("extra_inputs")
    public final String extraInputs;

    @03EW("pty_business_name")
    public final String ptyBusinessName;

    @03EW("timeout_duration")
    public final Integer timeoutDuration;

    public PackageExecutionConfig() {
        this(null, null, null);
    }

    public PackageExecutionConfig(String str, Integer num, String str2) {
        this.ptyBusinessName = str;
        this.timeoutDuration = num;
        this.extraInputs = str2;
    }
}
