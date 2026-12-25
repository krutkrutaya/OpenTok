package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231741Xbv implements 07QX, InterfaceC231751Xbw {
    public final 0U3Z LL;
    public final User LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C231741Xbv(0U3Z r1, User user) {
        this.LL = r1;
        this.LLJJIJI = user;
    }

    @Override // X.InterfaceC231751Xbw
    public final void LIZ(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return this == r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231741Xbv)) {
            return false;
        }
        C231741Xbv c231741Xbv = (C231741Xbv) obj;
        return Intrinsics.LJI(this.LL, c231741Xbv.LL) && Intrinsics.LJI(this.LLJJIJI, c231741Xbv.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        0U3Z r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        User user = this.LLJJIJI;
        return iHashCode + (user != null ? user.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowingInnerSkylightLiveItem(originLiveItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", followingUser=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
