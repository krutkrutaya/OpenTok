package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.RecFriendsFragment;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271581BYy implements 06Kn {
    public final 039i<? extends Fragment> LL;
    public final 039i<? extends Fragment> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 084X<Unit> LLJJJ;

    public C271581BYy() {
        this(0);
    }

    public /* synthetic */ C271581BYy(int i) {
        this(02zz.LIZ(RecFriendsFragment.class), null, "", false, null);
    }

    public C271581BYy(039i<? extends Fragment> r1, 039i<? extends Fragment> r2, String str, boolean z, 084X<Unit> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
    }

    public static C271581BYy LIZ(C271581BYy c271581BYy, 039i r7, 039i r8, String str, boolean z, 084X r11, int i) {
        084X r5 = r11;
        boolean z2 = z;
        String str2 = str;
        039i r2 = r8;
        039i r1 = r7;
        if ((i & 1) != 0) {
            r1 = c271581BYy.LL;
        }
        if ((i & 2) != 0) {
            r2 = c271581BYy.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str2 = c271581BYy.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c271581BYy.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c271581BYy.LLJJJ;
        }
        c271581BYy.getClass();
        return new C271581BYy(r1, r2, str2, z2, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271581BYy)) {
            return false;
        }
        C271581BYy c271581BYy = (C271581BYy) obj;
        return Intrinsics.LJI(this.LL, c271581BYy.LL) && Intrinsics.LJI(this.LLJJIJI, c271581BYy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c271581BYy.LLJJIJIIJIL) && this.LLJJIJIL == c271581BYy.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c271581BYy.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        039i<? extends Fragment> r0 = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        084X<Unit> r02 = this.LLJJJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FFPMainVMState(showFragment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", prevFragment=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", searchKeyword=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showSeparator=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hideKeyboard=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
