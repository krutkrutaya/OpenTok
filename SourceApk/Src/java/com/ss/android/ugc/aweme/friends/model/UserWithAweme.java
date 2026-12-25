package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserWithAweme implements Serializable, Cloneable {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_list")
    public final List<Aweme> awemeList;

    @03EW("user")
    public final User user;

    public UserWithAweme(User user, Aweme aweme, List<? extends Aweme> list) {
        this.user = user;
        this.aweme = aweme;
        this.awemeList = list;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public UserWithAweme m108clone() {
        try {
            return (UserWithAweme) super.clone();
        } catch (CloneNotSupportedException unused) {
            return new UserWithAweme(new User(), new Aweme(), 03FD.INSTANCE);
        }
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final String getUid() {
        String uid = this.user.getUid();
        return uid == null ? "" : uid;
    }

    public final User getUser() {
        return this.user;
    }
}
