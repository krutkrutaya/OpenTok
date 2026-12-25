package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ir3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316791Ir3 implements 07QX {
    public static final /* synthetic */ int LLJJJ = 0;
    public final Aweme LL;
    public final User LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C316791Ir3() {
        Aweme aweme = null;
        this(aweme, (User) aweme, false, 15);
    }

    public /* synthetic */ C316791Ir3(Aweme aweme, User user, boolean z, int i) {
        this((i & 1) != 0 ? new Aweme() : aweme, (i & 2) != 0 ? new User() : user, (i & 4) != 0 ? false : z, false);
    }

    public C316791Ir3(Aweme aweme, User user, boolean z, boolean z2) {
        this.LL = aweme;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C316791Ir3)) {
            return false;
        }
        if (this.LLJJIJIL && ((C316791Ir3) r3).LLJJIJIL) {
            return false;
        }
        return Intrinsics.LJI(this.LL.getAid(), ((C316791Ir3) r3).LL.getAid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316791Ir3)) {
            return false;
        }
        C316791Ir3 c316791Ir3 = (C316791Ir3) obj;
        return Intrinsics.LJI(this.LL, c316791Ir3.LL) && Intrinsics.LJI(this.LLJJIJI, c316791Ir3.LLJJIJI) && this.LLJJIJIIJIL == c316791Ir3.LLJJIJIIJIL && this.LLJJIJIL == c316791Ir3.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31) + C128000fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CollabFeedCreatorPostItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isMorePostEntry=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isDummyItem=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
