package com.ss.android.ugc.aweme.ecommerce.service.cartservice;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserVirtualAtcInfo {

    @03EW("user_virtual_info_id")
    public final String infoId;

    @03EW("virtual_info")
    public final String virtualInfo;

    public UserVirtualAtcInfo() {
        this(null, null);
    }

    public UserVirtualAtcInfo(String str, String str2) {
        this.infoId = str;
        this.virtualInfo = str2;
    }
}
