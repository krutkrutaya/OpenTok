package com.ss.android.ugc.aweme.setting.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EdibilityStatusDisplay implements Serializable {
    public static final int $stable = 0;

    @C03EW("age_select_display")
    public final int ageSelectDisplay;

    @C03EW("button_display")
    public final int buttonType;

    @C03EW("content")
    public final String content;

    @C03EW("status_type")
    public final int statusType;

    public EdibilityStatusDisplay() {
        this(0, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0);
    }

    public EdibilityStatusDisplay(int i, int i2, String str, int i3) {
        this.ageSelectDisplay = i;
        this.buttonType = i2;
        this.content = str;
        this.statusType = i3;
    }
}
