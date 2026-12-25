package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LgA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LgA implements 054R {
    public final User LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0K9x LLJJIJIL;
    public final Function0<String> LLJJJ;
    public final Function0<String> LLJJJIL;
    public final InterfaceC196391M0u LLJJJJ;
    public final Function2<C013905hh, Exception, Unit> LLJJJJJIL;

    public C1LgA(User user, String str, boolean z, 0K9x r4, C1LZ1 c1lz1, C1Lg5 c1Lg5, InterfaceC196391M0u interfaceC196391M0u, C1Lg7 c1Lg7) {
        this.LL = user;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = c1lz1;
        this.LLJJJIL = c1Lg5;
        this.LLJJJJ = interfaceC196391M0u;
        this.LLJJJJJIL = c1Lg7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1LgA)) {
            return false;
        }
        C1LgA c1LgA = (C1LgA) obj;
        return Intrinsics.LJI(this.LL, c1LgA.LL) && Intrinsics.LJI(this.LLJJIJI, c1LgA.LLJJIJI) && this.LLJJIJIIJIL == c1LgA.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1LgA.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1LgA.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1LgA.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1LgA.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1LgA.LLJJJJJIL);
    }

    public final int hashCode() {
        User user = this.LL;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        InterfaceC196391M0u interfaceC196391M0u = this.LLJJJJ;
        return ((iHashCode2 + (interfaceC196391M0u != null ? interfaceC196391M0u.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerListHierarchyData(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isMyself=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", emptyStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", getEnterFrom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", getPreviousPage=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", pageMonitor=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", updateErrorViewIfNeeded=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
