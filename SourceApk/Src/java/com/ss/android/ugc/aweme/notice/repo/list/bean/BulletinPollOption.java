package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.0Kdn;
import X.C266831Gsf;
import X.C753602y4;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPollOption implements 0Kdn {

    @03EW("content")
    public final String content;

    @03EW("is_voted")
    public final Boolean isVoted;

    @03EW("option_id")
    public final Long optionId;

    @03EW("voted_count")
    public final Long voteCount;

    @03EW("voted_users")
    public final List<User> votedUserList;

    public BulletinPollOption() {
        this(0L, "", 0L, Boolean.FALSE, null);
    }

    public BulletinPollOption(Long l, String str, Long l2, Boolean bool, List<? extends User> list) {
        this.optionId = l;
        this.content = str;
        this.voteCount = l2;
        this.isVoted = bool;
        this.votedUserList = list;
    }

    public static BulletinPollOption LIZ(BulletinPollOption bulletinPollOption, Long l, Boolean bool, List list) {
        return new BulletinPollOption(bulletinPollOption.optionId, bulletinPollOption.content, l, bool, list);
    }

    public final long LIZIZ() {
        Long l = this.voteCount;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPollOption)) {
            return false;
        }
        BulletinPollOption bulletinPollOption = (BulletinPollOption) obj;
        return Intrinsics.LJI(this.optionId, bulletinPollOption.optionId) && Intrinsics.LJI(this.content, bulletinPollOption.content) && Intrinsics.LJI(this.voteCount, bulletinPollOption.voteCount) && Intrinsics.LJI(this.isVoted, bulletinPollOption.isVoted) && Intrinsics.LJI(this.votedUserList, bulletinPollOption.votedUserList);
    }

    public final int hashCode() {
        Long l = this.optionId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.content;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l2 = this.voteCount;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool = this.isVoted;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<User> list = this.votedUserList;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final boolean isSame(Object obj) {
        if (!(obj instanceof BulletinPollOption)) {
            return false;
        }
        BulletinPollOption bulletinPollOption = (BulletinPollOption) obj;
        return Intrinsics.LJI(this.optionId, bulletinPollOption.optionId) && Intrinsics.LJI(this.content, bulletinPollOption.content) && Intrinsics.LJI(this.voteCount, bulletinPollOption.voteCount) && Intrinsics.LJI(this.isVoted, bulletinPollOption.isVoted) && C266831Gsf.LIZ(this.votedUserList, bulletinPollOption.votedUserList);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPollOption(optionId=");
        sbLIZ.append(this.optionId);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", voteCount=");
        sbLIZ.append(this.voteCount);
        sbLIZ.append(", isVoted=");
        sbLIZ.append(this.isVoted);
        sbLIZ.append(", votedUserList=");
        sbLIZ.append(this.votedUserList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
