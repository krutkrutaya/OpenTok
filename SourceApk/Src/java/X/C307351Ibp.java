package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.model.StoryInteractionUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ibp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307351Ibp implements 0aVc {
    public final StoryInteractionUser LL;

    public C307351Ibp(StoryInteractionUser storyInteractionUser) {
        this.LL = storyInteractionUser;
    }

    public final boolean areContentsTheSame(07QX r2) {
        if (!(r2 instanceof C307351Ibp) || r2 == null) {
            return false;
        }
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C307351Ibp c307351Ibp;
        if (!(r4 instanceof C307351Ibp) || (c307351Ibp = (C307351Ibp) r4) == null) {
            return false;
        }
        User user = c307351Ibp.LL.user;
        String uid = user != null ? user.getUid() : null;
        User user2 = this.LL.user;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    public final boolean equals(Object obj) {
        C307351Ibp c307351Ibp;
        if (!(obj instanceof C307351Ibp) || (c307351Ibp = (C307351Ibp) obj) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LL, c307351Ibp.LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String uid;
        User user = this.LL.user;
        return (user == null || (uid = user.getUid()) == null) ? super.hashCode() : uid.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryViewerItem(storyInteractionUser=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
