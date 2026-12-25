package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S16 implements 06Kn {
    public final 07Pa<List<C316781S1c>> LL;
    public final 07Pa<Boolean> LLJJIJI;
    public final 084X<String> LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final Boolean LLJJJ;
    public final String LLJJJIL;

    public C1S16() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1S16(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1S16(07Pa<? extends List<C316781S1c>> r1, 07Pa<Boolean> r2, 084X<String> r3, Boolean bool, Boolean bool2, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = bool;
        this.LLJJJ = bool2;
        this.LLJJJIL = str;
    }

    public static C1S16 LIZ(C1S16 c1s16, 07Pa r8, 07Pa r9, 084X r10, Boolean bool, Boolean bool2, String str, int i) {
        String str2 = str;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        084X r3 = r10;
        07Pa r2 = r9;
        07Pa r1 = r8;
        if ((i & 1) != 0) {
            r1 = c1s16.LL;
        }
        if ((i & 2) != 0) {
            r2 = c1s16.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c1s16.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            bool4 = c1s16.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            bool3 = c1s16.LLJJJ;
        }
        if ((i & 32) != 0) {
            str2 = c1s16.LLJJJIL;
        }
        c1s16.getClass();
        return new C1S16(r1, r2, r3, bool4, bool3, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S16)) {
            return false;
        }
        C1S16 c1s16 = (C1S16) obj;
        return Intrinsics.LJI(this.LL, c1s16.LL) && Intrinsics.LJI(this.LLJJIJI, c1s16.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1s16.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1s16.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1s16.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1s16.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        084X<String> r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.LLJJJIL;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageTopicsContentVMState(contentState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enableSave=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", routeUriEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", exitEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", guideShow=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", versionAlert=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
