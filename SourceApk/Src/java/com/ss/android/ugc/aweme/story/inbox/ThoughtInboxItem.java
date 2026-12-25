package com.ss.android.ugc.aweme.story.inbox;

import X.02y4;
import X.07QX;
import X.0EAZ;
import X.0IzV;
import X.0IzX;
import X.0J0K;
import X.0TVL;
import X.1MSB;
import X.1MSI;
import X.C0KDL;
import X.C0KDM;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ThoughtInboxItem implements 07QX, 0EAZ, 0J0K, 0IzV, 0IzX {
    public static final int $stable = 8;
    public int dataFrom;
    public int priority;
    public int rankState;
    public final ThoughtInfo thoughtInfo;
    public final User thoughtUser;
    public int storyStatusForInbox = -1;
    public final boolean isSingleUser = true;

    public ThoughtInboxItem(User user, ThoughtInfo thoughtInfo, int i, int i2) {
        this.thoughtUser = user;
        this.thoughtInfo = thoughtInfo;
        this.priority = i;
        this.dataFrom = i2;
    }

    public boolean areContentsTheSame(07QX r5) {
        if (!(r5 instanceof ThoughtInboxItem)) {
            return false;
        }
        ThoughtInboxItem thoughtInboxItem = (ThoughtInboxItem) r5;
        if (!Intrinsics.LJI(this.thoughtInfo, thoughtInboxItem.thoughtInfo)) {
            return false;
        }
        UrlModel avatarThumb = this.thoughtUser.getAvatarThumb();
        String uri = avatarThumb != null ? avatarThumb.getUri() : null;
        UrlModel avatarThumb2 = thoughtInboxItem.thoughtUser.getAvatarThumb();
        return Intrinsics.LJI(uri, avatarThumb2 != null ? avatarThumb2.getUri() : null) && Intrinsics.LJI(this.thoughtUser.getNickname(), thoughtInboxItem.thoughtUser.getNickname());
    }

    public boolean areItemTheSame(07QX r3) {
        if (r3 instanceof ThoughtInboxItem) {
            return Intrinsics.LJI(this.thoughtUser.getUid(), ((ThoughtInboxItem) r3).thoughtUser.getUid());
        }
        return false;
    }

    public 1MSB biz() {
        return 1MSI.LIZIZ;
    }

    public final ThoughtInboxItem copy(User user, ThoughtInfo thoughtInfo, int i, int i2) {
        return new ThoughtInboxItem(user, thoughtInfo, i, i2);
    }

    public boolean equals(Object obj) {
        if (obj instanceof 07QX) {
            return areItemTheSame((07QX) obj);
        }
        return false;
    }

    public String getCellType() {
        return "thought";
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getDataFrom() {
        return this.dataFrom;
    }

    public String getItemFilterUid(String str) {
        String uid = this.thoughtUser.getUid();
        return uid == null ? "" : uid;
    }

    public int getItemPriority(int i) {
        return this.priority;
    }

    public final int getPriority() {
        return this.priority;
    }

    public int getRankState() {
        return this.rankState;
    }

    public int getStoryStatusForInbox() {
        return this.storyStatusForInbox;
    }

    public final ThoughtInfo getThoughtInfo() {
        return this.thoughtInfo;
    }

    public final User getThoughtUser() {
        return this.thoughtUser;
    }

    public String getUid() {
        return 0TVL.LIZ(this);
    }

    public User getUser() {
        return this.thoughtUser;
    }

    public int hashCode() {
        String uid = this.thoughtUser.getUid();
        if (uid != null) {
            return uid.hashCode();
        }
        return 0;
    }

    public C0KDM isItemChanged(07QX r4) {
        if (!(r4 instanceof ThoughtInboxItem)) {
            return C0KDL.LIZ("unknown");
        }
        ThoughtInboxItem thoughtInboxItem = (ThoughtInboxItem) r4;
        if (!Intrinsics.LJI(thoughtInboxItem.thoughtUser.getNickname(), this.thoughtUser.getNickname())) {
            return C0KDL.LIZ("nickname");
        }
        UrlModel avatarThumb = thoughtInboxItem.thoughtUser.getAvatarThumb();
        String uri = avatarThumb != null ? avatarThumb.getUri() : null;
        UrlModel avatarThumb2 = this.thoughtUser.getAvatarThumb();
        return !Intrinsics.LJI(uri, avatarThumb2 != null ? avatarThumb2.getUri() : null) ? C0KDL.LIZ("avatar") : !Intrinsics.LJI(thoughtInboxItem.thoughtInfo.textContent, this.thoughtInfo.textContent) ? C0KDL.LIZ("thoughtinfo") : C0KDL.LIZJ();
    }

    public boolean isSingleUser() {
        return this.isSingleUser;
    }

    public boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }

    public String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skylight_thought_");
        sbLIZ.append(this.thoughtUser.getUid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void setDataFrom(int i) {
        this.dataFrom = i;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }

    public void setRankState(int i) {
        this.rankState = i;
    }

    public void setStoryStatusForInbox(int i) {
        this.storyStatusForInbox = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtInboxItem(thoughtUser=");
        sbLIZ.append(this.thoughtUser);
        sbLIZ.append(", thoughtInfo=");
        sbLIZ.append(this.thoughtInfo);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", dataFrom=");
        sbLIZ.append(this.dataFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
