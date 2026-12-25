package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AutoPullUpConfig implements Serializable {

    @03EW("delay")
    public final int delay;

    @03EW("embedded_sheet_initial_ratio")
    public final Float embeddedSheetInitialRatio;

    @03EW("enable_drag_down")
    public final boolean enableDragDown;

    @03EW("auto_pull_up_flag")
    public final int flag;

    @03EW("trigger_type")
    public final int triggerType;

    @03EW("use_embedded_sheet")
    public final Boolean useEmbeddedSheet;

    public AutoPullUpConfig() {
        this(0, 0, false, 0, null, null);
    }

    public AutoPullUpConfig(int i, int i2, boolean z, int i3, Boolean bool, Float f) {
        this.delay = i;
        this.triggerType = i2;
        this.enableDragDown = z;
        this.flag = i3;
        this.useEmbeddedSheet = bool;
        this.embeddedSheetInitialRatio = f;
    }

    public final int getDelay() {
        return this.delay;
    }

    public final Float getEmbeddedSheetInitialRatio() {
        return this.embeddedSheetInitialRatio;
    }

    public final boolean getEnableDragDown() {
        return this.enableDragDown;
    }

    public final int getFlag() {
        return this.flag;
    }

    public final int getTriggerType() {
        return this.triggerType;
    }

    public final Boolean getUseEmbeddedSheet() {
        return this.useEmbeddedSheet;
    }
}
