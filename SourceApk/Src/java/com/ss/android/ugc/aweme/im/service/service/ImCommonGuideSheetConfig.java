package com.ss.android.ugc.aweme.im.service.service;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ImCommonGuideSheetConfig {

    @C03EW("btn_txt")
    public final String btnTxt;

    @C03EW("first_row")
    public final ImCommonGuideSheetItem firstRow;

    @C03EW("img_res")
    public final String imgRes;

    @C03EW("main_title")
    public final String mainTitle;

    @C03EW("second_row")
    public final ImCommonGuideSheetItem secondRow;

    public ImCommonGuideSheetConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new ImCommonGuideSheetItem(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new ImCommonGuideSheetItem(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    public ImCommonGuideSheetConfig(String str, String str2, String str3, ImCommonGuideSheetItem imCommonGuideSheetItem, ImCommonGuideSheetItem imCommonGuideSheetItem2) {
        this.imgRes = str;
        this.mainTitle = str2;
        this.btnTxt = str3;
        this.firstRow = imCommonGuideSheetItem;
        this.secondRow = imCommonGuideSheetItem2;
    }
}
