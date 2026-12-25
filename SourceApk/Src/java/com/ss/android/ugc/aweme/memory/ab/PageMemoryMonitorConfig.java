package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PageMemoryMonitorConfig {

    @03EW("pss")
    public final boolean enablePss;

    @03EW("thread")
    public final boolean enableThread;

    @03EW("vss")
    public final boolean enableVss;

    @03EW("interval")
    public final long interval;

    @03EW("monitorTool")
    public final boolean monitorTool;

    @03EW("pageList")
    public final List<String> pageList;

    @03EW("sample")
    public final float sample;

    @03EW("short")
    public final boolean shortName;

    public PageMemoryMonitorConfig() {
        this(0.0f, 30000L, false, false, false, true, false, null);
    }

    public PageMemoryMonitorConfig(float f, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List<String> list) {
        this.sample = f;
        this.interval = j;
        this.enablePss = z;
        this.enableThread = z2;
        this.enableVss = z3;
        this.shortName = z4;
        this.monitorTool = z5;
        this.pageList = list;
    }
}
