package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ZPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPA {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final 1EcX LIZ;
    public final 1Eec LIZIZ;
    public final C1ZPB LIZJ;
    public final C1ZP4 LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final C1ZPE LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;

    public C1ZPA(1EcX r1, 1Eec r2, C1ZPB c1zpb, C1ZP4 c1zp4, String str, String str2, boolean z, boolean z2, C1ZPE c1zpe, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c1zpb;
        this.LIZLLL = c1zp4;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = c1zpe;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = z5;
        this.LJIIL = z6;
        this.LJIILIIL = z7;
    }

    public static C1ZPA LIZ(C1ZPA c1zpa, 1EcX r17, C1ZPB c1zpb, C1ZP4 c1zp4, String str, String str2, boolean z, boolean z2, C1ZPE c1zpe, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i) {
        boolean z8 = z7;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z4;
        boolean z12 = z3;
        C1ZPE c1zpe2 = c1zpe;
        boolean z13 = z2;
        boolean z14 = z;
        String str3 = str2;
        String str4 = str;
        C1ZP4 c1zp42 = c1zp4;
        C1ZPB c1zpb2 = c1zpb;
        1EcX r29 = r17;
        if ((i & 1) != 0) {
            r29 = c1zpa.LIZ;
        }
        1Eec r1 = (i & 2) != 0 ? c1zpa.LIZIZ : null;
        if ((i & 4) != 0) {
            c1zpb2 = c1zpa.LIZJ;
        }
        if ((i & 8) != 0) {
            c1zp42 = c1zpa.LIZLLL;
        }
        if ((i & 16) != 0) {
            str4 = c1zpa.LJ;
        }
        if ((i & 32) != 0) {
            str3 = c1zpa.LJFF;
        }
        if ((i & 64) != 0) {
            z14 = c1zpa.LJI;
        }
        if ((i & 128) != 0) {
            z13 = c1zpa.LJII;
        }
        if ((i & 256) != 0) {
            c1zpe2 = c1zpa.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z12 = c1zpa.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z11 = c1zpa.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z10 = c1zpa.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            z9 = c1zpa.LJIIL;
        }
        if ((i & 8192) != 0) {
            z8 = c1zpa.LJIILIIL;
        }
        c1zpa.getClass();
        return new C1ZPA(r29, r1, c1zpb2, c1zp42, str4, str3, z14, z13, c1zpe2, z12, z11, z10, z9, z8);
    }

    public final C271541ZOj LIZIZ() {
        Object next;
        Iterator<T> it2 = this.LIZJ.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C271541ZOj) next).LIZ, this.LIZLLL.LIZIZ)) {
                break;
            }
        }
        return (C271541ZOj) next;
    }

    public final C1ZPA LIZJ(boolean z) {
        String str;
        boolean z2 = false;
        if (this.LIZ == 1EcX.PAYMENT && LIZIZ() != null && (str = this.LJ) != null && !c0.LJJJJJ(str) && (!this.LJI || z)) {
            z2 = true;
        }
        return LIZ(this, null, null, null, null, null, false, z, null, z2, false, false, false, false, 14719);
    }

    public final C1ZPA LIZLLL(String str, String str2, boolean z, boolean z2) {
        String str3 = str2;
        boolean z3 = !z || (z2 && this.LJII);
        1EcX r2 = 1EcX.PAYMENT;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        return LIZ(this, r2, null, null, str, str3, z, z3, C1ZPE.PAY_NOW, LIZIZ() != null && (c0.LJJJJJ(str) ^ true) && z3, false, false, false, false, 2062);
    }

    public final C1ZPA LJ(boolean z) {
        return LIZ(this, null, null, null, null, null, false, false, null, false, false, false, z, z ? false : this.LJIILIIL, 4095);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1ZPA LJFF(X.C1ZP4 r20) throws X.09uT {
        /*
            r19 = this;
            r4 = r19
            X.1ZPB r0 = r4.LIZJ
            java.util.List<X.1ZOj> r1 = r0.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            r3 = 1
            r7 = r20
            if (r0 == 0) goto L6b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6b
        L16:
            r2 = 0
        L17:
            r5 = 0
            X.1EcX r0 = r4.LIZ
            int[] r1 = X.1EcY.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L62
            r0 = 2
            if (r1 != r0) goto L87
            if (r2 == 0) goto L69
            java.lang.String r0 = r4.LJ
            if (r0 == 0) goto L69
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L69
            boolean r0 = r4.LJI
            if (r0 == 0) goto L3b
            boolean r0 = r4.LJII
            if (r0 == 0) goto L69
        L3b:
            r13 = 1
        L3c:
            boolean r0 = r4.LJIILIIL
            if (r0 == 0) goto L5f
            java.lang.String r1 = r7.LIZIZ
            X.1ZP4 r0 = r4.LIZLLL
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5f
            r17 = 1
        L4e:
            r10 = 0
            r18 = 6647(0x19f7, float:9.314E-42)
            r6 = r5
            r8 = r5
            r9 = r5
            r11 = r10
            r12 = r5
            r14 = r10
            r15 = r10
            r16 = r10
            X.1ZPA r0 = LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return r0
        L5f:
            r17 = 0
            goto L4e
        L62:
            X.1Eec r1 = r4.LIZIZ
            X.1Eec r0 = X.1Eec.TWO_PANEL_CONFIRM
            if (r1 != r0) goto L69
            goto L3b
        L69:
            r13 = 0
            goto L3c
        L6b:
            java.util.Iterator r2 = r1.iterator()
        L6f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L16
            java.lang.Object r0 = r2.next()
            X.1ZOj r0 = (X.C271541ZOj) r0
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r7.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6f
            r2 = 1
            goto L17
        L87:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZPA.LJFF(X.1ZP4):X.1ZPA");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZPA)) {
            return false;
        }
        C1ZPA c1zpa = (C1ZPA) obj;
        return this.LIZ == c1zpa.LIZ && this.LIZIZ == c1zpa.LIZIZ && Intrinsics.LJI(this.LIZJ, c1zpa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zpa.LIZLLL) && Intrinsics.LJI(this.LJ, c1zpa.LJ) && Intrinsics.LJI(this.LJFF, c1zpa.LJFF) && this.LJI == c1zpa.LJI && this.LJII == c1zpa.LJII && this.LJIIIIZZ == c1zpa.LJIIIIZZ && this.LJIIIZ == c1zpa.LJIIIZ && this.LJIIJ == c1zpa.LJIIJ && this.LJIIJJI == c1zpa.LJIIJJI && this.LJIIL == c1zpa.LJIIL && this.LJIILIIL == c1zpa.LJIILIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        return ((((((((((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "WebAutomationPanelUiState(mode=" + this.LIZ + ", strategy=" + this.LIZIZ + ", panelData=" + this.LIZJ + ", selection=" + this.LIZLLL + ", priceText=" + this.LJ + ", merchantLabel=" + this.LJFF + ", cvvRequired=" + this.LJI + ", cvvValid=" + this.LJII + ", primaryAction=" + this.LJIIIIZZ + ", primaryEnabled=" + this.LJIIIZ + ", submitting=" + this.LJIIJ + ", paymentAvailabilityPending=" + this.LJIIJJI + ", paymentResolutionPending=" + this.LJIIL + ", paymentResolutionFailed=" + this.LJIILIIL + ')';
    }
}
