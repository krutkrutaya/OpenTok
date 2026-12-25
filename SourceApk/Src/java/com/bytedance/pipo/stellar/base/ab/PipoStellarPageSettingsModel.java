package com.bytedance.pipo.stellar.base.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoStellarPageSettingsModel {

    @03EW("disable_recreate_targets")
    public final List<String> disableRecreateTargets;

    @03EW("enable_stellar_action_on_polling")
    public final boolean enableStellarActionOnPolling;

    public PipoStellarPageSettingsModel() {
        this(null, false, 3, null);
    }

    public PipoStellarPageSettingsModel(List<String> list, boolean z) {
        this.disableRecreateTargets = list;
        this.enableStellarActionOnPolling = z;
    }

    public PipoStellarPageSettingsModel(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? true : z);
    }
}
