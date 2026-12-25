package com.ss.android.ugc.aweme.favorites.business.collection;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollaborativeUser {

    @C03EW("avatar_medium")
    public final UrlModel avatarMedium;

    @C03EW("avatar_thumb")
    public final UrlModel avatarThumb;

    @C03EW("nickname")
    public final String name;

    @C03EW("uid")
    public final String uid;

    public CollaborativeUser() {
        this(null, null, null, null);
    }

    public CollaborativeUser(String str, String str2, UrlModel urlModel, UrlModel urlModel2) {
        this.uid = str;
        this.name = str2;
        this.avatarThumb = urlModel;
        this.avatarMedium = urlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollaborativeUser)) {
            return false;
        }
        CollaborativeUser collaborativeUser = (CollaborativeUser) obj;
        return Intrinsics.LJI(this.uid, collaborativeUser.uid) && Intrinsics.LJI(this.name, collaborativeUser.name) && Intrinsics.LJI(this.avatarThumb, collaborativeUser.avatarThumb) && Intrinsics.LJI(this.avatarMedium, collaborativeUser.avatarMedium);
    }
}
