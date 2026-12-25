package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressEditConfig {

    @03EW("enable_protection_subtitle")
    public boolean enableProtectionSubtitle;

    @03EW("enable_required_mark")
    public boolean enableRequiredMark;

    public AddressEditConfig() {
        this(false, false);
    }

    public AddressEditConfig(boolean z, boolean z2) {
        this.enableProtectionSubtitle = z;
        this.enableRequiredMark = z2;
    }
}
