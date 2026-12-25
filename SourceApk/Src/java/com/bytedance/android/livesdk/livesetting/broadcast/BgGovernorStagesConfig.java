package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BgGovernorStagesConfig {
    public static final TypeAdapter ADAPTER = new BgGovernorStagesConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("IMMEDIATE")
    public BgGovernorStageOption immediate = new BgGovernorStageOption();

    /* renamed from: short, reason: not valid java name */
    @03EW("SHORT")
    public BgGovernorStageOption f2short = new BgGovernorStageOption();

    @03EW("MEDIUM")
    public BgGovernorStageOption medium = new BgGovernorStageOption();

    /* renamed from: long, reason: not valid java name */
    @03EW("LONG")
    public BgGovernorStageOption f1long = new BgGovernorStageOption();

    @03EW("CRITICAL")
    public BgGovernorStageOption critical = new BgGovernorStageOption();

    public final BgGovernorStageOption getCritical() {
        return this.critical;
    }

    public final BgGovernorStageOption getImmediate() {
        return this.immediate;
    }

    public final BgGovernorStageOption getLong() {
        return this.f1long;
    }

    public final BgGovernorStageOption getMedium() {
        return this.medium;
    }

    public final BgGovernorStageOption getShort() {
        return this.f2short;
    }

    public final void setCritical(BgGovernorStageOption bgGovernorStageOption) {
        this.critical = bgGovernorStageOption;
    }

    public final void setImmediate(BgGovernorStageOption bgGovernorStageOption) {
        this.immediate = bgGovernorStageOption;
    }

    public final void setLong(BgGovernorStageOption bgGovernorStageOption) {
        this.f1long = bgGovernorStageOption;
    }

    public final void setMedium(BgGovernorStageOption bgGovernorStageOption) {
        this.medium = bgGovernorStageOption;
    }

    public final void setShort(BgGovernorStageOption bgGovernorStageOption) {
        this.f2short = bgGovernorStageOption;
    }
}
