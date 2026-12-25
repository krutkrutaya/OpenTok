package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceChallengeBanner implements Serializable {

    @03EW("icon")
    public final UrlModel icon;

    @03EW("open_url")
    public final String openUrl;

    @03EW("web_url")
    public final String webUrl;

    public CommerceChallengeBanner(UrlModel urlModel, String str, String str2) {
        this.icon = urlModel;
        this.webUrl = str;
        this.openUrl = str2;
    }
}
