package com.ss.android.ugc.aweme.im.service.service;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ImCommonGuideSheetItem {

    @C03EW("des")
    public final String des;

    @C03EW("icon_res")
    public final String iconRes;

    @C03EW("title")
    public final String title;

    public ImCommonGuideSheetItem() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public ImCommonGuideSheetItem(String str, String str2, String str3) {
        this.title = str;
        this.iconRes = str2;
        this.des = str3;
    }
}
