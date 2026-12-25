package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSvPipFeatureSwitchesModel {

    @03EW("enable_hide_to_side")
    public final boolean enableHideToSide;

    @03EW("enable_snap_to_edge")
    public final boolean enableSnapToEdge;

    @03EW("enable_video_loop")
    public final boolean enableVideoLoop;

    @03EW("show_controls_on_entry")
    public final boolean showControlsOnEntry;

    public EcSvPipFeatureSwitchesModel() {
        this(false, false, false, false);
    }

    public EcSvPipFeatureSwitchesModel(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableHideToSide = z;
        this.enableSnapToEdge = z2;
        this.enableVideoLoop = z3;
        this.showControlsOnEntry = z4;
    }
}
