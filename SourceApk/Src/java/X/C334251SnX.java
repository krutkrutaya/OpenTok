package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334251SnX {
    public static final C334251SnX LJIIIIZZ;
    public final 0qDU LIZ;
    public final EnumC334271SnZ LIZIZ;
    public final String LIZJ;
    public final 0Pq8 LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    static {
        0qDU r1 = null;
        boolean z = false;
        LJIIIIZZ = new C334251SnX(r1, (EnumC334271SnZ) r1, (0Pq8) r1, z, z, z, z, 255);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C334251SnX() {
        0qDU r1 = null;
        boolean z = false;
        this(r1, (EnumC334271SnZ) r1, (0Pq8) r1, z, z, z, z, 255);
    }

    public /* synthetic */ C334251SnX(0qDU r11, EnumC334271SnZ enumC334271SnZ, 0Pq8 r13, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this((i & 1) != 0 ? 0qDU.HIDDEN : r11, (i & 2) != 0 ? EnumC334271SnZ.IDLE : enumC334271SnZ, (String) null, (i & 8) != 0 ? null : r13, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? false : z3, (i & 128) != 0 ? false : z4);
    }

    public C334251SnX(0qDU r1, EnumC334271SnZ enumC334271SnZ, String str, 0Pq8 r4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = r1;
        this.LIZIZ = enumC334271SnZ;
        this.LIZJ = str;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
    }

    public static C334251SnX LIZ(C334251SnX c334251SnX, 0qDU r10) {
        EnumC334271SnZ enumC334271SnZ = c334251SnX.LIZIZ;
        String str = c334251SnX.LIZJ;
        0Pq8 r4 = c334251SnX.LIZLLL;
        boolean z = c334251SnX.LJ;
        boolean z2 = c334251SnX.LJFF;
        boolean z3 = c334251SnX.LJI;
        boolean z4 = c334251SnX.LJII;
        c334251SnX.getClass();
        return new C334251SnX(r10, enumC334271SnZ, str, r4, z, z2, z3, z4);
    }

    public final boolean LIZIZ() {
        0qDU r1 = this.LIZ;
        0qDU r0 = 0qDU.VISIBLE;
        if (r1 != r0) {
            return false;
        }
        0Pq8 r2 = this.LIZLLL;
        if (r2 == null || r1 != r0 || this.LIZIZ != EnumC334271SnZ.LOADING) {
            r2 = null;
        }
        return r2 != 0Pq8.EMPTY_TEXT_PROMPT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C334251SnX)) {
            return false;
        }
        C334251SnX c334251SnX = (C334251SnX) obj;
        return this.LIZ == c334251SnX.LIZ && this.LIZIZ == c334251SnX.LIZIZ && Intrinsics.LJI(this.LIZJ, c334251SnX.LIZJ) && this.LIZLLL == c334251SnX.LIZLLL && this.LJ == c334251SnX.LJ && this.LJFF == c334251SnX.LJFF && this.LJI == c334251SnX.LJI && this.LJII == c334251SnX.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Pq8 r0 = this.LIZLLL;
        return ((((((((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextAISmartPanelState(presentation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadingVisual=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", canCancel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", canRetry=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", canUseOriginal=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", canRegenerate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
