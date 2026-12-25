package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206091Mas implements 07QX {
    public final UpvoteStruct LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C206091Mas(UpvoteStruct upvoteStruct, int i, int i2, int i3) {
        this.LL = upvoteStruct;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C206091Mas)) {
            return false;
        }
        C206091Mas c206091Mas = (C206091Mas) r4;
        return this.LLJJIJI == c206091Mas.LLJJIJI && this.LLJJIJIIJIL == c206091Mas.LLJJIJIIJIL && this.LLJJIJIL == c206091Mas.LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C206091Mas)) {
            return false;
        }
        User user = this.LL.user;
        String uid = user != null ? user.getUid() : null;
        User user2 = ((C206091Mas) r4).LL.user;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206091Mas)) {
            return false;
        }
        C206091Mas c206091Mas = (C206091Mas) obj;
        return Intrinsics.LJI(this.LL, c206091Mas.LL) && this.LLJJIJI == c206091Mas.LLJJIJI && this.LLJJIJIIJIL == c206091Mas.LLJJIJIIJIL && this.LLJJIJIL == c206091Mas.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentRepostViewMorePanelItem(attachedVideoRepost=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", totalCommentRepostCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", expandingCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", buttonStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
