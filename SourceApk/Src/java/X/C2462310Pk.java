package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2462310Pk implements 07QX {
    public final User LL;
    public final Aweme LLJJIJI;

    public C2462310Pk(Aweme aweme, User user) {
        this.LL = user;
        this.LLJJIJI = aweme;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C2462310Pk) {
            return Intrinsics.LJI(this.LL.getUid(), ((C2462310Pk) r3).LL.getUid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2462310Pk) {
            return Intrinsics.LJI(this.LL.getUid(), ((C2462310Pk) obj).LL.getUid());
        }
        return false;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollabFeedInvitedPendingItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
