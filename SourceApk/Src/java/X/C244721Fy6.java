package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244721Fy6 implements 06Kn {
    public final boolean LL;
    public final 084X<C244711Fy5> LLJJIJI;
    public final 084X<String> LLJJIJIIJIL;

    public C244721Fy6() {
        this(0);
    }

    public /* synthetic */ C244721Fy6(int i) {
        this(null, null, false);
    }

    public C244721Fy6(084X r1, 084X r2, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    public static C244721Fy6 LIZ(C244721Fy6 c244721Fy6, boolean z, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            z = c244721Fy6.LL;
        }
        if ((i & 2) != 0) {
            r3 = c244721Fy6.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c244721Fy6.LLJJIJIIJIL;
        }
        c244721Fy6.getClass();
        return new C244721Fy6(r3, r4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244721Fy6)) {
            return false;
        }
        C244721Fy6 c244721Fy6 = (C244721Fy6) obj;
        return this.LL == c244721Fy6.LL && Intrinsics.LJI(this.LLJJIJI, c244721Fy6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c244721Fy6.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LL) * 31;
        084X<C244711Fy5> r0 = this.LLJJIJI;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<String> r02 = this.LLJJIJIIJIL;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OtpViewState(isLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", popupEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
