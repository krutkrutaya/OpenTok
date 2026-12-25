package com.ss.android.ugc.aweme.favorites.business.collaboration;

import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollaborativeUserInfo implements Serializable {

    @C03EW("avatarUrl")
    public final String avatarUrl;

    @C03EW("follow_status")
    public final int followStatus;

    @C03EW("name")
    public final String name;

    @C03EW("uid")
    public final String uid;

    public CollaborativeUserInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 2);
    }

    public CollaborativeUserInfo(String str, String str2, String str3, int i) {
        this.uid = str;
        this.name = str2;
        this.avatarUrl = str3;
        this.followStatus = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollaborativeUserInfo)) {
            return false;
        }
        CollaborativeUserInfo collaborativeUserInfo = (CollaborativeUserInfo) obj;
        return Intrinsics.LJI(this.uid, collaborativeUserInfo.uid) && Intrinsics.LJI(this.name, collaborativeUserInfo.name) && Intrinsics.LJI(this.avatarUrl, collaborativeUserInfo.avatarUrl) && this.followStatus == collaborativeUserInfo.followStatus;
    }
}
