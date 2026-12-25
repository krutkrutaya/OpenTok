package com.ss.android.ugc.aweme.ecommerce.showcase.ab;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EcomShopAndShowcaseHostWhiteListModel {

    @03EW("verify_host")
    public final boolean verifyHost = true;

    @03EW("white_list")
    public final List<String> whiteHostList = 0304.LJ(new String[]{"lf16-gecko-source.tiktokcdn.com", "lf19-gecko-source.tiktokcdn.com", "lf16-gecko-source.tiktokcdn-us.com", "lf19-gecko-source.tiktokcdn-us.com", "lf-main-gecko-source.tiktokcdn.com"});

    public final boolean getVerifyHost() {
        return this.verifyHost;
    }

    public final List<String> getWhiteHostList() {
        return this.whiteHostList;
    }
}
