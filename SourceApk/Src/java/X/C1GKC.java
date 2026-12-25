package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKC implements 06Kn {
    public final 0fad LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C1GK2 LLJJIJIL;
    public final C1GKT LLJJJ;
    public final 084X<AbstractC251291GKt> LLJJJIL;

    public C1GKC() {
        this(0);
    }

    public /* synthetic */ C1GKC(int i) {
        this(0fad.LOADING, true, null, null, new C1GKT(0), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1GKC(0fad r1, boolean z, String str, C1GK2 c1gk2, C1GKT c1gkt, 084X<? extends AbstractC251291GKt> r6) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1gk2;
        this.LLJJJ = c1gkt;
        this.LLJJJIL = r6;
    }

    public static C1GKC LIZ(C1GKC c1gkc, 0fad r8, String str, C1GK2 c1gk2, C1GKT c1gkt, 084X r12, int i) {
        084X r6 = r12;
        C1GKT c1gkt2 = c1gkt;
        C1GK2 c1gk22 = c1gk2;
        String str2 = str;
        0fad r1 = r8;
        if ((i & 1) != 0) {
            r1 = c1gkc.LL;
        }
        boolean z = (i & 2) != 0 ? c1gkc.LLJJIJI : false;
        if ((i & 4) != 0) {
            str2 = c1gkc.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c1gk22 = c1gkc.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c1gkt2 = c1gkc.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c1gkc.LLJJJIL;
        }
        c1gkc.getClass();
        return new C1GKC(r1, z, str2, c1gk22, c1gkt2, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GKC)) {
            return false;
        }
        C1GKC c1gkc = (C1GKC) obj;
        return this.LL == c1gkc.LL && this.LLJJIJI == c1gkc.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1gkc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1gkc.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gkc.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gkc.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + C128000fM.T2(this.LLJJIJI)) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C1GK2 c1gk2 = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (c1gk2 == null ? 0 : c1gk2.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        084X<AbstractC251291GKt> r0 = this.LLJJJIL;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CAStepUIState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadingModeIsFirst=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", postGuideJumpSchema=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", resolvedOpenAccountResult=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", pollingContext=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
