package com.ss.android.ugc.aweme.poi.uiwidget.gallery;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BottomButtonData {
    public static final int $stable = 0;

    @03EW("autoCloseMask")
    public final Boolean autoCloseMask;

    @03EW("callbackId")
    public final String callbackId;
    public final int complianceTheme;
    public final String schema;
    public final String text;

    public BottomButtonData(String str, String str2, int i, String str3, Boolean bool) {
        this.schema = str;
        this.text = str2;
        this.complianceTheme = i;
        this.callbackId = str3;
        this.autoCloseMask = bool;
    }
}
