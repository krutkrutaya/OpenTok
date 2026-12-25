package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91360LeN implements InterfaceC91350LeM, 0Iut, 0IzV, 0IzX {
    public final boolean LL;
    public final Aweme LLJJIJI;
    public final int LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final boolean LLJJJ;

    public C91360LeN(boolean z, Aweme aweme, int i, int i2) {
        z = (i2 & 1) != 0 ? false : z;
        i = (i2 & 4) != 0 ? 0 : i;
        long jCurrentTimeMillis = (i2 & 8) != 0 ? System.currentTimeMillis() : 0L;
        this.LL = z;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = jCurrentTimeMillis;
        this.LLJJJ = true;
    }

    public final String LIZ() {
        int i = this.LLJJIJIIJIL;
        return i != 1 ? i != 2 ? "request" : "preload" : "disk_cache";
    }

    public final boolean LIZIZ(long j) {
        return this.LLJJIJIIJIL == 1 || this.LLJJIJIL <= j;
    }

    public final boolean LIZLLL(C91360LeN c91360LeN) {
        AvatarMetaInfo avatarMetaInfoLIZIZ;
        AvatarMetaInfo avatarMetaInfoLIZIZ2;
        UrlModel avatarThumb;
        UrlModel avatarThumb2;
        User author = this.LLJJIJI.getAuthor();
        String uri = (author == null || (avatarThumb2 = author.getAvatarThumb()) == null) ? null : avatarThumb2.getUri();
        User author2 = c91360LeN.LLJJIJI.getAuthor();
        if (!Intrinsics.LJI(uri, (author2 == null || (avatarThumb = author2.getAvatarThumb()) == null) ? null : avatarThumb.getUri())) {
            return false;
        }
        User author3 = this.LLJJIJI.getAuthor();
        Integer num = (author3 == null || (avatarMetaInfoLIZIZ2 = 0Bci.LIZIZ(author3)) == null) ? null : avatarMetaInfoLIZIZ2.avatarChoice;
        User author4 = c91360LeN.LLJJIJI.getAuthor();
        if (!Intrinsics.LJI(num, (author4 == null || (avatarMetaInfoLIZIZ = 0Bci.LIZIZ(author4)) == null) ? null : avatarMetaInfoLIZIZ.avatarChoice) || !Intrinsics.LJI(this.LLJJIJI, c91360LeN.LLJJIJI)) {
            return false;
        }
        User author5 = this.LLJJIJI.getAuthor();
        String accurateRecType = author5 != null ? author5.getAccurateRecType() : null;
        User author6 = c91360LeN.LLJJIJI.getAuthor();
        return Intrinsics.LJI(accurateRecType, author6 != null ? author6.getAccurateRecType() : null);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C91360LeN)) {
            return false;
        }
        C91360LeN c91360LeN = (C91360LeN) r4;
        return LIZLLL(c91360LeN) && Intrinsics.LJI(this.LLJJIJI.getRequestId(), c91360LeN.LLJJIJI.getRequestId());
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C91360LeN) {
            return Intrinsics.LJI(((C91360LeN) r3).LLJJIJI.getAid(), this.LLJJIJI.getAid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof 07QX) {
            return areContentsTheSame((07QX) obj);
        }
        return false;
    }

    public final String getCellType() {
        User user = getUser();
        return Intrinsics.LJI(user != null ? user.getUid() : null, 03j7.LJFF().getCurUserId()) ? "create" : "story";
    }

    public final Object getChangePayload(07QX r4) {
        if (!(r4 instanceof C91360LeN)) {
            return null;
        }
        Intrinsics.LJI(this.LLJJIJI.getRequestId(), ((C91360LeN) r4).LLJJIJI.getRequestId());
        return new 1eDB(!LIZLLL(r4));
    }

    public final Aweme getStoryCollection() {
        return this.LLJJIJI;
    }

    public final String getUid() {
        return 080l.LJIIJJI(this.LLJJIJI);
    }

    public final User getUser() {
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            return aweme.getAuthor();
        }
        return null;
    }

    public final boolean hasUnreadStory() {
        return 1ImA.LIZ(this);
    }

    public final int hashCode() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(this.LLJJIJI.hashCode());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public final boolean isSingleUser() {
        return this.LLJJJ;
    }

    public final boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }

    public final void setRankState(int i) {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StorySkylightItem(isSelfStory=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", storyCollection=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dataFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", receiveTime=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
