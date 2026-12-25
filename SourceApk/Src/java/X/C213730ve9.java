package X;

import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ve9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213730ve9 extends 0LKe<0gF4> {
    public final 031g LLJJIJIL;
    public final 0LmT LLJJJ;
    public final 02zH LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public final Set<0LPg> LLJJJJJIL;
    public C213940veU LLJJJJLIIL;

    public C213730ve9(0LPd r4, 031g r5) {
        super(r4);
        this.LLJJIJIL = r5;
        this.LLJJJ = r4.LJIIJ;
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 952));
        this.LLJJJJ = Collections.singleton(0LPi.READ_RECEIPT_TOP);
        this.LLJJJJJIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJIL.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    public final Object LJIIIZ(0LPh r3, 03z4 r4) {
        0gF4 r32 = (0gF4) r3;
        if (((0LPh) r32).LIZ.isDebugMode()) {
            return 0LPf.LIZ;
        }
        String str = r32.LIZJ.noticeCode;
        if (str == null) {
            str = "";
        }
        return C213740veA.LIZIZ(str) ? 0LPf.LIZ : new 0LPc("Read status invalid");
    }

    public final void LJIIJJI(0LPh r2) {
        C213940veU c213940veU = this.LLJJJJLIIL;
        if (c213940veU != null) {
            c213940veU.dismiss();
        }
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008b  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0veF] */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0gF4 r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C213750veB
            if (r0 == 0) goto L8b
            r4 = r10
            X.0veB r4 = (X.C213750veB) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8b
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L7f
            if (r1 != r0) goto L91
            X.0gF4 r9 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r0 = r9.LIZJ
            java.lang.String r7 = r0.noticeCode
            if (r7 != 0) goto L2c
            java.lang.String r7 = ""
        L2c:
            X.031g r6 = r8.LLJJIJIL
            X.0veF r5 = new X.0veF
            r5.<init>()
            r0 = 0
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r6, r0)
            r6.removeAllViews()
            X.0veD r1 = X.C213740veA.LIZ(r7)
            X.0veU r4 = new X.0veU
            android.content.Context r0 = r6.getContext()
            r4.<init>(r0)
            r4.setStyle(r1)
            kotlin.jvm.internal.AwS138S1100000_25_I1 r1 = new kotlin.jvm.internal.AwS138S1100000_25_I1
            r0 = 8
            r1.<init>(r5, r7, r0)
            r4.setOnDismissEventListener(r1)
            r6.addView(r4)
            com.bytedance.keva.Keva r1 = X.0Ppe.LIZJ()
            java.lang.String r0 = X.0Ppe.LIZ()
            r3 = 0
            int r1 = r1.getInt(r0, r3)
            com.bytedance.keva.Keva r2 = X.0Ppe.LIZJ()
            java.lang.String r0 = X.0Ppe.LIZ()
            int r1 = r1 + 1
            r2.storeInt(r0, r1)
            r0 = 3
            if (r1 < r0) goto L77
            r5.LIZ(r7)
        L77:
            X.00fM.b0(r6, r3)
            r8.LLJJJJLIIL = r4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            X.042g.LIZIZ(r3)
            r4.LL = r9
            r4.LLJJIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L24
            return r2
        L8b:
            X.0veB r4 = new X.0veB
            r4.<init>(r8, r10)
            goto L12
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213730ve9.LJIIL(X.0gF4, X.03z4):java.lang.Object");
    }
}
