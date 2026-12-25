package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BottomScenesAllowlist {

    @03EW("allowlist")
    public final List<String> allowlist;

    @03EW("enable")
    public final boolean enable;

    public BottomScenesAllowlist() {
        this(false, 0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow"}));
    }

    public BottomScenesAllowlist(boolean z, List<String> list) {
        this.enable = z;
        this.allowlist = list;
    }
}
