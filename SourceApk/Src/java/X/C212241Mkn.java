package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212241Mkn implements 07QX {
    public final User LL;
    public final C212271Mkq LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 0HqY LLJJJ;
    public final List<String> LLJJJIL;

    public C212241Mkn(User user, C212271Mkq c212271Mkq, boolean z, List list, int i) {
        this(user, c212271Mkq, z, false, (i & 16) != 0 ? 0HqY.LJI : null, (i & 32) == 0 ? list : null);
    }

    public C212241Mkn(User user, C212271Mkq c212271Mkq, boolean z, boolean z2, 0HqY r5, List<String> list) {
        this.LL = user;
        this.LLJJIJI = c212271Mkq;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
        this.LLJJJIL = list;
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!areItemTheSame(r5)) {
            return false;
        }
        C212241Mkn c212241Mkn = (C212241Mkn) r5;
        User user = c212241Mkn.LL;
        if (!Intrinsics.LJI(this.LL.getUid(), user.getUid()) || this.LL.getFollowStatus() != user.getFollowStatus() || this.LL.getFollowerStatus() != user.getFollowerStatus() || this.LLJJIJIL != c212241Mkn.LLJJIJIL || !Intrinsics.LJI(this.LLJJJ, c212241Mkn.LLJJJ) || !Objects.equals(this.LL.getMatchedFriendStruct(), user.getMatchedFriendStruct())) {
            return false;
        }
        List<String> list = this.LLJJJIL;
        Set setLLILII = list != null ? 03SI.LLILII(list) : null;
        List<String> list2 = c212241Mkn.LLJJJIL;
        return Intrinsics.LJI(setLLILII, list2 != null ? 03SI.LLILII(list2) : null) && this.LLJJIJIIJIL == c212241Mkn.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C212241Mkn) {
            return Intrinsics.LJI(this.LL.getUid(), ((C212241Mkn) r3).LL.getUid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C212241Mkn)) {
            return false;
        }
        C212241Mkn c212241Mkn = (C212241Mkn) obj;
        if (!Intrinsics.LJI(this.LL.getUid(), c212241Mkn.LL.getUid()) || this.LLJJIJIL != c212241Mkn.LLJJIJIL || !Intrinsics.LJI(this.LLJJJ, c212241Mkn.LLJJJ)) {
            return false;
        }
        List<String> list = this.LLJJJIL;
        Set setLLILII = list != null ? 03SI.LLILII(list) : null;
        List<String> list2 = c212241Mkn.LLJJJIL;
        return Intrinsics.LJI(setLLILII, list2 != null ? 03SI.LLILII(list2) : null) && this.LLJJIJIIJIL == c212241Mkn.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return Objects.hash(this.LL.getUid(), Boolean.valueOf(this.LLJJIJIL), this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LikeItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shouldHint=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", activityStatusText=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", unwatchedList=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
