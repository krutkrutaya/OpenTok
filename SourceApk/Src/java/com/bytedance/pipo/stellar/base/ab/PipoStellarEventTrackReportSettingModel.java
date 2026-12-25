package com.bytedance.pipo.stellar.base.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoStellarEventTrackReportSettingModel {

    @03EW("repeated_inside_page")
    public final boolean repeatedInsidePage;

    @03EW("repeated_when_back")
    public final boolean repeatedWhenBack;

    public PipoStellarEventTrackReportSettingModel() {
        this(true, true);
    }

    public PipoStellarEventTrackReportSettingModel(boolean z, boolean z2) {
        this.repeatedInsidePage = z;
        this.repeatedWhenBack = z2;
    }
}
