package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGamePauseSeiModel {
    public static final TypeAdapter ADAPTER = new LiveGamePauseSeiModel_OptTypeAdapter(NormalGson.singleton());

    @03EW("im_fallback_enable")
    public boolean imFallbackEnable;

    @03EW("is_anchor_enable")
    public boolean isAnchorEnable;

    @03EW("is_audience_enable")
    public boolean isAudienceEnable;

    @03EW("time_interval")
    public long timeInterval;

    public LiveGamePauseSeiModel() {
        this(false, false, 1000L, false);
    }

    public LiveGamePauseSeiModel(boolean z, boolean z2, long j, boolean z3) {
        this.isAudienceEnable = z;
        this.isAnchorEnable = z2;
        this.timeInterval = j;
        this.imFallbackEnable = z3;
    }

    public final boolean getImFallbackEnable() {
        return this.imFallbackEnable;
    }

    public final long getTimeInterval() {
        return this.timeInterval;
    }

    public final boolean isAnchorEnable() {
        return this.isAnchorEnable;
    }

    public final boolean isAudienceEnable() {
        return this.isAudienceEnable;
    }

    public final void setAnchorEnable(boolean z) {
        this.isAnchorEnable = z;
    }

    public final void setAudienceEnable(boolean z) {
        this.isAudienceEnable = z;
    }

    public final void setImFallbackEnable(boolean z) {
        this.imFallbackEnable = z;
    }

    public final void setTimeInterval(long j) {
        this.timeInterval = j;
    }
}
