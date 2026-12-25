package com.bytedance.libcore.perfconfig;

import X.03EW;
import X.C242751Q2p;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ScalpelPerfDataConfig {

    @03EW("extra")
    public String extra;

    @03EW("main_thread")
    public ScalpelPerfConfigItem mainThreadConfig;

    @03EW("sub_thread")
    public ScalpelPerfConfigItem subThreadConfig;

    public ScalpelPerfDataConfig() {
        this(null, null, null, 7, null);
    }

    public ScalpelPerfDataConfig(ScalpelPerfConfigItem scalpelPerfConfigItem, ScalpelPerfConfigItem scalpelPerfConfigItem2, String str) {
        this.mainThreadConfig = scalpelPerfConfigItem;
        this.subThreadConfig = scalpelPerfConfigItem2;
        this.extra = str;
    }

    public ScalpelPerfDataConfig(ScalpelPerfConfigItem scalpelPerfConfigItem, ScalpelPerfConfigItem scalpelPerfConfigItem2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C242751Q2p.LIZ : scalpelPerfConfigItem, (i & 2) != 0 ? C242751Q2p.LIZ : scalpelPerfConfigItem2, (i & 4) != 0 ? "" : str);
    }

    public final String getExtra() {
        return this.extra;
    }

    public final ScalpelPerfConfigItem getMainThreadConfig() {
        return this.mainThreadConfig;
    }

    public final ScalpelPerfConfigItem getSubThreadConfig() {
        return this.subThreadConfig;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setMainThreadConfig(ScalpelPerfConfigItem scalpelPerfConfigItem) {
        this.mainThreadConfig = scalpelPerfConfigItem;
    }

    public final void setSubThreadConfig(ScalpelPerfConfigItem scalpelPerfConfigItem) {
        this.subThreadConfig = scalpelPerfConfigItem;
    }
}
