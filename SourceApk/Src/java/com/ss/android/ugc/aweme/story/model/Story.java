package com.ss.android.ugc.aweme.story.model;

import X.02y4;
import X.03EW;
import X.C315621Rwq;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class Story implements Cloneable {
    public static final C315621Rwq Companion = new Object() { // from class: X.1Rwq
    };
    public List<? extends Aweme> awemes;

    @03EW("skylight_display_tag")
    public String skyLightDisplayTag;

    @03EW("status")
    public int status;

    @03EW("type")
    public int type;

    @03EW("update_time")
    public long updateTime;

    @03EW("user_info")
    public User userInfo;

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Story m150clone() {
        try {
            return (Story) super.clone();
        } catch (CloneNotSupportedException unused) {
            return new Story();
        }
    }

    public final List<Aweme> getAwemes() {
        return this.awemes;
    }

    public final String getLiveUid() {
        User user = this.userInfo;
        return user == null ? "" : user.getLiveUid();
    }

    public final int getStatus() {
        return this.status;
    }

    public final String getUid() {
        User user = this.userInfo;
        if (user != null) {
            return user.getUid();
        }
        return null;
    }

    public final long getUpdateTime() {
        return this.updateTime;
    }

    public final User getUserInfo() {
        return this.userInfo;
    }

    public final boolean isFollowing() {
        return this.type == 2;
    }

    public final boolean isLive() {
        int i = this.type;
        return i == 1 || i == 5 || i == 6;
    }

    public final boolean isNewLiveType() {
        int i = this.type;
        return i == 5 || i == 6;
    }

    public final boolean isRead() {
        return this.status == 1;
    }

    public final boolean isStory() {
        return this.type == 0;
    }

    public final void setAwemes(List<? extends Aweme> list) {
        this.awemes = list;
    }

    public final void setRead() {
        this.status = 1;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setUpdateTime(long j) {
        this.updateTime = j;
    }

    public final void setUserInfo(User user) {
        this.userInfo = user;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Story{status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", userInfo=");
        sbLIZ.append(this.userInfo);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
