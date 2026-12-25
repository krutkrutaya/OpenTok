package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogFilterOptExperimentModel {

    @03EW("db_mem_enable")
    public final boolean db_mem_enable;

    @03EW("keva_enable")
    public final boolean keva_enable;

    @03EW("native_enable")
    public final boolean native_enable;

    public AppLogFilterOptExperimentModel() {
        this(false, false, false);
    }

    public AppLogFilterOptExperimentModel(boolean z, boolean z2, boolean z3) {
        this.native_enable = z;
        this.keva_enable = z2;
        this.db_mem_enable = z3;
    }
}
