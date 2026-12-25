package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96740Xhw implements 06Kn {
    public final boolean LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 07Pa<Integer> LLJJJ;
    public final 084X<Integer> LLJJJIL;
    public final 084X<User> LLJJJJ;
    public final User LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;

    public C96740Xhw() {
        this(0);
    }

    public /* synthetic */ C96740Xhw(int i) {
        this(false, -1, 0, false, 07SG.LIZ, null, null, null, false, false);
    }

    public C96740Xhw(boolean z, int i, int i2, boolean z2, 07Pa<Integer> r5, 084X<Integer> r6, 084X<? extends User> r7, User user, boolean z3, boolean z4) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = user;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
    }

    public static C96740Xhw LIZ(C96740Xhw c96740Xhw, boolean z, int i, int i2, boolean z2, 07Pa r17, 084X r18, 084X r19, User user, boolean z3, boolean z4, int i3) {
        boolean z5 = z4;
        boolean z6 = z3;
        User user2 = user;
        084X r8 = r19;
        084X r7 = r18;
        07Pa r6 = r17;
        boolean z7 = z2;
        int i4 = i2;
        int i5 = i;
        boolean z8 = z;
        if ((i3 & 1) != 0) {
            z8 = c96740Xhw.LL;
        }
        if ((i3 & 2) != 0) {
            i5 = c96740Xhw.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            i4 = c96740Xhw.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            z7 = c96740Xhw.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            r6 = c96740Xhw.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            r7 = c96740Xhw.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            r8 = c96740Xhw.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            user2 = c96740Xhw.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            z6 = c96740Xhw.LLJJJJLIIL;
        }
        if ((i3 & 512) != 0) {
            z5 = c96740Xhw.LLJJL;
        }
        c96740Xhw.getClass();
        return new C96740Xhw(z8, i5, i4, z7, r6, r7, r8, user2, z6, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96740Xhw)) {
            return false;
        }
        C96740Xhw c96740Xhw = (C96740Xhw) obj;
        return this.LL == c96740Xhw.LL && this.LLJJIJI == c96740Xhw.LLJJIJI && this.LLJJIJIIJIL == c96740Xhw.LLJJIJIIJIL && this.LLJJIJIL == c96740Xhw.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c96740Xhw.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c96740Xhw.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c96740Xhw.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c96740Xhw.LLJJJJJIL) && this.LLJJJJLIIL == c96740Xhw.LLJJJJLIIL && this.LLJJL == c96740Xhw.LLJJL;
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31;
        084X<Integer> r0 = this.LLJJJIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<User> r02 = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        User user = this.LLJJJJJIL;
        return ((((iHashCode2 + (user != null ? user.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserProfileUserCardVMState(isExpanded=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadReason=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", openIconStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isAssemVisible=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", userCardState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", errorEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", triggerRefresh=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", hostUser=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isSimpleUser=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", isPublishEmpty=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
