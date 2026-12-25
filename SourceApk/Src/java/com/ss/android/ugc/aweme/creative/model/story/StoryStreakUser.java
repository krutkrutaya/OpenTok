package com.ss.android.ugc.aweme.creative.model.story;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryStreakUser implements Serializable {

    @03EW("avatar_thumb")
    public final UrlModel avatarModel;

    @03EW("nickname")
    public final String nickname;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uid")
    public final String uid;

    @03EW("username")
    public final String username;

    public StoryStreakUser() {
        this("", "", "", "", null);
    }

    public StoryStreakUser(String str, String str2, String str3, String str4, UrlModel urlModel) {
        this.uid = str;
        this.secUid = str2;
        this.username = str3;
        this.nickname = str4;
        this.avatarModel = urlModel;
    }
}
