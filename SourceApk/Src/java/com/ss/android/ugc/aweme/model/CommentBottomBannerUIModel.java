package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommentBottomBannerUIModel implements Serializable {

    @03EW("avatar_icon")
    public final String avatar;

    @03EW("button_text")
    public final String buttonText;

    @03EW("information")
    public final String information;

    @03EW("promo_code")
    public final String promoCode;

    @03EW("promo_code_copied_text")
    public final String promoCodeCopiedText;

    @03EW("promo_id")
    public final String promoId;

    @03EW("title")
    public final String title;

    public CommentBottomBannerUIModel() {
        this(null, null, null, null, null, null, null);
    }

    public CommentBottomBannerUIModel(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.avatar = str;
        this.buttonText = str2;
        this.title = str3;
        this.information = str4;
        this.promoCode = str5;
        this.promoCodeCopiedText = str6;
        this.promoId = str7;
    }
}
