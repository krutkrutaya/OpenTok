package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213030vd1 implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final 084X<Integer> LLJJJJJIL;

    public C213030vd1(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, 084X<Integer> r8) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
        this.LLJJJ = z5;
        this.LLJJJIL = z6;
        this.LLJJJJ = z7;
        this.LLJJJJJIL = r8;
    }

    public static C213030vd1 LIZ(C213030vd1 c213030vd1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, 084X r18, int i) {
        084X r9 = r18;
        boolean z8 = z7;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z4;
        boolean z12 = z3;
        boolean z13 = z2;
        boolean z14 = z;
        if ((i & 1) != 0) {
            z14 = c213030vd1.LL;
        }
        if ((i & 2) != 0) {
            z13 = c213030vd1.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z12 = c213030vd1.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z11 = c213030vd1.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z10 = c213030vd1.LLJJJ;
        }
        if ((i & 32) != 0) {
            z9 = c213030vd1.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z8 = c213030vd1.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c213030vd1.LLJJJJJIL;
        }
        c213030vd1.getClass();
        return new C213030vd1(z14, z13, z12, z11, z10, z9, z8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213030vd1)) {
            return false;
        }
        C213030vd1 c213030vd1 = (C213030vd1) obj;
        return this.LL == c213030vd1.LL && this.LLJJIJI == c213030vd1.LLJJIJI && this.LLJJIJIIJIL == c213030vd1.LLJJIJIIJIL && this.LLJJIJIL == c213030vd1.LLJJIJIL && this.LLJJJ == c213030vd1.LLJJJ && this.LLJJJIL == c213030vd1.LLJJJIL && this.LLJJJJ == c213030vd1.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c213030vd1.LLJJJJJIL);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        084X<Integer> r0 = this.LLJJJJJIL;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotDetailState(muted=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pinned=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSuggestedReplyEnabled=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSuggestedReplyLoading=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isAutoReplyEnabled=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isAutoReplyLoading=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isDeleteBotLoading=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", quitDetailPage=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
