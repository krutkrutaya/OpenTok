package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Ad4adModel implements Serializable {
    public boolean banButton;

    @03EW("is_promote_new")
    public final boolean isPromoteNew;

    @03EW("not_interested_button_text")
    public final String notInterestedButtonText;

    @03EW("promote_button_text")
    public final String promoteButtonText;

    @03EW("promotion_label")
    public final String promotionLabel;

    @03EW("not_interested_toast_text")
    public final String toast;

    @03EW("web_url")
    public final String webUrl;

    @03EW("why_this_ad")
    public final String whyThisAd;

    public Ad4adModel(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2) {
        this.promotionLabel = str;
        this.promoteButtonText = str2;
        this.notInterestedButtonText = str3;
        this.whyThisAd = str4;
        this.webUrl = str5;
        this.toast = str6;
        this.isPromoteNew = z;
        this.banButton = z2;
    }

    public final int getPromoteUserType(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (this.isPromoteNew) {
            return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getAdvId() == null) ? 3 : 2;
        }
        return 1;
    }

    public final boolean isPromoteNew() {
        return this.isPromoteNew;
    }

    public final void setBanButton(boolean z) {
        this.banButton = z;
    }
}
