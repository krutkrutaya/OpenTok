package com.bytedance.android.livesdk.livesetting.subscription;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveSubathonConfig {
    public static final TypeAdapter ADAPTER = new LiveSubathonConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("anchor_timer_auto_start")
    public boolean anchorTimerAutoStart;

    @03EW("enable_edit_title")
    public boolean enableEditTitle;

    @03EW("enable_entrance")
    public boolean enableEntrance;

    @03EW("time_align_interval")
    public long timeAlignInterval;

    @03EW("time_align_max_gap")
    public long timeAlignMaxGap;

    @03EW("time_align_min_gap")
    public long timeAlignMinGap;

    public LiveSubathonConfig() {
        this(false, false, 10L, 120L, 300L, true);
    }

    public LiveSubathonConfig(boolean z, boolean z2, long j, long j2, long j3, boolean z3) {
        this.enableEntrance = z;
        this.enableEditTitle = z2;
        this.timeAlignMinGap = j;
        this.timeAlignMaxGap = j2;
        this.timeAlignInterval = j3;
        this.anchorTimerAutoStart = z3;
    }

    public final boolean getAnchorTimerAutoStart() {
        return this.anchorTimerAutoStart;
    }

    public final boolean getEnableEditTitle() {
        return this.enableEditTitle;
    }

    public final boolean getEnableEntrance() {
        return this.enableEntrance;
    }

    public final long getTimeAlignInterval() {
        return this.timeAlignInterval;
    }

    public final long getTimeAlignMaxGap() {
        return this.timeAlignMaxGap;
    }

    public final long getTimeAlignMinGap() {
        return this.timeAlignMinGap;
    }

    public final void setAnchorTimerAutoStart(boolean z) {
        this.anchorTimerAutoStart = z;
    }

    public final void setEnableEditTitle(boolean z) {
        this.enableEditTitle = z;
    }

    public final void setEnableEntrance(boolean z) {
        this.enableEntrance = z;
    }

    public final void setTimeAlignInterval(long j) {
        this.timeAlignInterval = j;
    }

    public final void setTimeAlignMaxGap(long j) {
        this.timeAlignMaxGap = j;
    }

    public final void setTimeAlignMinGap(long j) {
        this.timeAlignMinGap = j;
    }
}
