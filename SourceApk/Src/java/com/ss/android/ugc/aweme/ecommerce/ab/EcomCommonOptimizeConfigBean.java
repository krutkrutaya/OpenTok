package com.ss.android.ugc.aweme.ecommerce.ab;

import X.C03BU;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class EcomCommonOptimizeConfigBean {

    @C03EW("enable")
    public boolean enable;

    @C03EW("blocklist")
    public String[] blocklist = new String[0];

    @C03EW("allowlist")
    public String[] allowlist = new String[0];

    public final boolean LIZ(String str) {
        if (C03BU.LJIL(str, this.allowlist)) {
            return true;
        }
        return this.enable && !C03BU.LJIL(str, this.blocklist);
    }
}
