package X;

import c6o.b;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3171719bH extends b {
    public final C3170319b3 LJJIJ;
    public final String LJJIJIIJI;
    public final String LJJIJIIJIL;
    public final String LJJIJIL;
    public int LJJIJL;
    public final 02zH LJJIJLIJ;

    public C3171719bH(C3170319b3 c3170319b3, String str, String str2, String str3) {
        super(c3170319b3);
        this.LJJIJ = c3170319b3;
        this.LJJIJIIJI = str;
        this.LJJIJIIJIL = str2;
        this.LJJIJIL = str3;
        this.LJJIJLIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 37));
    }

    public static Pair LJJIII(int i, int i2, int i3) {
        if (i <= i2) {
            return new Pair(Integer.valueOf((int) (i3 * (i / i2))), Integer.valueOf(i3));
        }
        return new Pair(Integer.valueOf(i3), Integer.valueOf((int) (i3 * (i2 / i))));
    }

    public final Object LIZIZ(03z4 r2) {
        return LJJIIJ(r2);
    }

    public final List<String> LJ() {
        return Collections.singletonList(this.LJJIJ.LIZ);
    }

    public final String LJII() {
        return this.LJJIJIL;
    }

    public final String LJIIIIZZ() {
        return this.LJJIJIIJIL;
    }

    public final String LJIIIZ() {
        return this.LJJIJIIJI;
    }

    public final int LJIIJJI() {
        return 0OVw.LIZ();
    }

    public final String LJIILJJIL() {
        return "layout";
    }

    public final String LJJIFFI() {
        return "LayoutModeUploadFrameTask";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0116  */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(X.03z4<? super java.lang.String> r12) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3171719bH.LJJIIJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(int r16, java.lang.String r17, X.03z4 r18) {
        /*
            r15 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C248150xKh
            r8 = r15
            if (r0 == 0) goto L6a
            r6 = r3
            X.0xKh r6 = (X.C248150xKh) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L15:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 != r4) goto L70
            long r0 = r6.LL
            X.042g.LIZIZ(r7)
        L27:
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r0
            X.19b3 r0 = r8.LJJIJ
            long r0 = r0.LJI
            r8.LJIILLIIL(r2, r0)
            return r7
        L34:
            X.042g.LIZIZ(r7)
            long r0 = java.lang.System.currentTimeMillis()
            X.19b3 r2 = r8.LJJIJ
            long r9 = r2.LJI
            int r13 = r8.LIZIZ
            X.0xGm r7 = new X.0xGm
            r14 = 0
            r12 = r17
            r11 = r16
            r7.<init>(r8, r9, r11, r12, r13, r14)
            kotlinx.coroutines.flow.b r3 = X.07jk.LJ(r7)
            X.03NK r2 = X.03M1.LIZJ
            X.03gM r2 = X.07jk.LJJI(r3, r2)
            X.19bJ r3 = new X.19bJ
            r3.<init>()
            X.08FM r2 = new X.08FM
            r2.<init>(r3)
            r6.LL = r0
            r6.LLJJIJIL = r4
            java.lang.Object r7 = X.07jk.LJJJ(r2, r6)
            if (r7 != r5) goto L27
            return r5
        L6a:
            X.0xKh r6 = new X.0xKh
            r6.<init>(r8, r3)
            goto L15
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3171719bH.LJJIIJZLJL(int, java.lang.String, X.03z4):java.lang.Object");
    }
}
