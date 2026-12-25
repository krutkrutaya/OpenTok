package com.bytedance.ies.xelement;

import X.02zF;
import X.02zH;
import X.C288621OLs;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class XElementInitializerLite {
    public static final C288621OLs Companion = new Object() { // from class: X.1OLs
    };
    public static final 02zH<XElementInitializerLite> instance$delegate = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(42));
    public XElementConfigLite localConfig;

    public final XElementConfigLite getConfig() {
        XElementConfigLite xElementConfigLite = this.localConfig;
        if (xElementConfigLite == null) {
            return null;
        }
        return xElementConfigLite;
    }

    public final void setConfig(XElementConfigLite xElementConfigLite) {
        this.localConfig = xElementConfigLite;
    }
}
