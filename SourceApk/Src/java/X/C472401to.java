package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.01to, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C472401to implements InterfaceC305701Jd {
    public final C547102Dz LIZ;
    public final Map<InterfaceC448401pw, AbstractC448001ps> LIZIZ;
    public final Map<InterfaceC448401pw, Integer[]> LIZJ;
    public final Map<InterfaceC448401pw, C293701En> LIZLLL;
    public InterfaceC436401o0 LJ;
    public InterfaceC622802cy LJFF;
    public final 02zH LJI;
    public final int[] LJII;
    public final int[] LJIIIIZZ;

    public C472401to() {
        C547102Dz c547102Dz = new C547102Dz(0);
        c547102Dz.LJJLIIJ = this;
        c547102Dz.LJJLIIIJLJLI.LJ = this;
        this.LIZ = c547102Dz;
        this.LIZIZ = new LinkedHashMap();
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = new LinkedHashMap();
        this.LJI = 02zF.LIZIZ(EnumC757402yg.NONE, new C759802z4(this, 50));
        this.LJII = new int[2];
        this.LJIIIIZZ = new int[2];
        new ArrayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0048, code lost:
    
        r1 = false;
        r0 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.EnumC300501Hd r5, int r6, int r7, int r8, boolean r9, boolean r10, int r11, int[] r12) {
        /*
            int[] r1 = X.C017L.LIZ
            int r0 = r5.ordinal()
            r4 = r1[r0]
            r3 = 0
            r2 = 1
            if (r4 == r2) goto L50
            r1 = 2
            if (r4 == r1) goto L4b
            r0 = 3
            if (r4 == r0) goto L33
            r0 = 4
            if (r4 != r0) goto L1a
            r12[r3] = r11
            r12[r2] = r11
            return
        L1a:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = " is not supported"
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L33:
            if (r10 != 0) goto L39
            if (r8 == r2) goto L43
            if (r8 != r1) goto L48
        L39:
            r1 = 1
            r0 = r6
        L3b:
            r12[r3] = r0
            if (r1 != 0) goto L40
            r6 = r11
        L40:
            r12[r2] = r6
            return
        L43:
            if (r7 != r2) goto L39
            if (r9 == 0) goto L48
            goto L39
        L48:
            r1 = 0
            r0 = 0
            goto L3b
        L4b:
            r12[r3] = r3
            r12[r2] = r11
            return
        L50:
            r12[r3] = r6
            r12[r2] = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C472401to.LIZLLL(X.01Hd, int, int, int, boolean, boolean, int, int[]):void");
    }

    @Override // X.InterfaceC305701Jd
    public final void LIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a7  */
    @Override // X.InterfaceC305701Jd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C300601He r19, X.C305601Jc r20) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C472401to.LIZIZ(X.01He, X.01Jc):void");
    }

    public final C472501tp LIZJ() {
        return (C472501tp) this.LJI.getValue();
    }
}
