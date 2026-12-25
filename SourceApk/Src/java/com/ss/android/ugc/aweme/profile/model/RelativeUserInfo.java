package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RelativeUserInfo implements Serializable {

    @03EW("avatar")
    public UrlModel avatar;

    @03EW("uid")
    public String uid;

    public final UrlModel getAvatar() {
        return this.avatar;
    }

    public final String getUid() {
        return this.uid;
    }

    public final void setAvatar(UrlModel urlModel) {
        this.avatar = urlModel;
    }

    public final void setUid(String str) {
        this.uid = str;
    }
}
