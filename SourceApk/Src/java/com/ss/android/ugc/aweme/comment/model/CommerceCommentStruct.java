package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceCommentStruct implements Serializable {

    @03EW("ad_avatar_url")
    public String avartalUrl;

    @03EW("ad_nickname")
    public String nickName;

    public CommerceCommentStruct() {
        this(null, null);
    }

    public CommerceCommentStruct(String str, String str2) {
        this.nickName = str;
        this.avartalUrl = str2;
    }

    public final void setAvartalUrl(String str) {
        this.avartalUrl = str;
    }

    public final void setNickName(String str) {
        this.nickName = str;
    }
}
