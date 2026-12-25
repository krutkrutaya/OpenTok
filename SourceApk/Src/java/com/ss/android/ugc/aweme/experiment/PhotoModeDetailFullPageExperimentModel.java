package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoModeDetailFullPageExperimentModel {

    @03EW("degrade_scene")
    public final List<String> degradeScene;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_land_opt")
    public final boolean enableLandOpt;

    @03EW("enable_pinch_opt")
    public final boolean enablePinchOpt;

    @03EW("low_end")
    public final int lowEndScore;

    @03EW("low_end_explore")
    public final int lowEndScoreForExplore;

    @03EW("low_scale_ratio")
    public final float scaleRatio;

    @03EW("super_low_end")
    public final float superLowEndScore;

    @03EW("super_low_scale_ratio")
    public final float superScaleRatio;

    public PhotoModeDetailFullPageExperimentModel() {
        this(false, false, false, 0.0f, 0.0f, 0, 0.0f, 0, null, 511, null);
    }

    public PhotoModeDetailFullPageExperimentModel(boolean z, boolean z2, boolean z3, float f, float f2, int i, float f3, int i2, List<String> list) {
        this.enable = z;
        this.enableLandOpt = z2;
        this.enablePinchOpt = z3;
        this.scaleRatio = f;
        this.superScaleRatio = f2;
        this.lowEndScore = i;
        this.superLowEndScore = f3;
        this.lowEndScoreForExplore = i2;
        this.degradeScene = list;
    }

    public PhotoModeDetailFullPageExperimentModel(boolean z, boolean z2, boolean z3, float f, float f2, int i, float f3, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? false : z2, (i3 & 4) == 0 ? z3 : false, (i3 & 8) != 0 ? -1.0f : f, (i3 & 16) != 0 ? -1.0f : f2, (i3 & 32) != 0 ? -1 : i, (i3 & 64) == 0 ? f3 : -1.0f, (i3 & 128) == 0 ? i2 : -1, (i3 & 256) != 0 ? 03FD.INSTANCE : list);
    }
}
