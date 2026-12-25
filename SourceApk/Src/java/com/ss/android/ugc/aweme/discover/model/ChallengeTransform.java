package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ChallengeTransform implements Serializable {

    @03EW("action")
    public String action;

    @03EW("icon")
    public UrlModel iconUrlModel;

    @03EW("text")
    public String text;

    public ChallengeTransform() {
        this(null, null, null);
    }

    public ChallengeTransform(String str, UrlModel urlModel, String str2) {
        this.text = str;
        this.iconUrlModel = urlModel;
        this.action = str2;
    }

    public final void setAction(String str) {
        this.action = str;
    }

    public final void setIconUrlModel(UrlModel urlModel) {
        this.iconUrlModel = urlModel;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
