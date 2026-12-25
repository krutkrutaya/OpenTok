package com.ss.android.ugc.aweme.pipo.ccdc.libra;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PipoAndroidCcdcNfcSwitchV2Model {

    @03EW("enable_nfc")
    public final boolean enableNFC;

    @03EW("filter_no_nfc_permission")
    public final boolean filterNoNfcPermission;

    public PipoAndroidCcdcNfcSwitchV2Model() {
        this(true, false);
    }

    public PipoAndroidCcdcNfcSwitchV2Model(boolean z, boolean z2) {
        this.enableNFC = z;
        this.filterNoNfcPermission = z2;
    }
}
