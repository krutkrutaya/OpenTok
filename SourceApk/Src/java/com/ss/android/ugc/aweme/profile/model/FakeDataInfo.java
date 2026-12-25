package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FakeDataInfo implements Serializable {

    @03EW("fake_nickname")
    public String fakeNickname;

    @03EW("fake_username")
    public String fakeUsername;

    @03EW("is_fake_avatar")
    public Boolean isFakeAvatar;

    @03EW("is_fake_bio")
    public Boolean isFakeBio;

    public FakeDataInfo() {
    }

    public FakeDataInfo(String str, String str2, Boolean bool, Boolean bool2) {
        this.fakeNickname = str;
        this.fakeUsername = str2;
        this.isFakeAvatar = bool;
        this.isFakeBio = bool2;
    }

    public final Boolean isFakeAvatar() {
        return this.isFakeAvatar;
    }

    public final Boolean isFakeBio() {
        return this.isFakeBio;
    }
}
