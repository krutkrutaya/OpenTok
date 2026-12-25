package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionAnimationAdapter$captionTextAnimation$1$1", f = "CaptionAnimationAdapter.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.1HU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HU3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1HU2 LL;
    public int LLJJIJI;
    public final /* synthetic */ C1HU2 LLJJIJIIJIL;
    public final /* synthetic */ 0snR LLJJIJIL;
    public final /* synthetic */ C279101HTs LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ C1HU4 LLJJJJ;
    public final /* synthetic */ StringBuilder LLJJJJJIL;
    public final /* synthetic */ TextView LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HU3(C1HU2 c1hu2, 0snR r3, C279101HTs c279101HTs, 03KK r5, C1HU4 c1hu4, StringBuilder sb, TextView textView, 03z4<? super C1HU3> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c1hu2;
        this.LLJJIJIL = r3;
        this.LLJJJ = c279101HTs;
        this.LLJJJIL = r5;
        this.LLJJJJ = c1hu4;
        this.LLJJJJJIL = sb;
        this.LLJJJJLIIL = textView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1HU3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0016, code lost:
    
        if (r0 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "CaptionAnimationAdapter@686b.captionTextAnimation$1$1"
            X.C751802xm.LIZ(r11)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L37
            if (r0 != r4) goto Lc7
            X.1HU2 r0 = r12.LL
            X.042g.LIZIZ(r13)
        L16:
            X.0snR r1 = r12.LLJJIJIL
            long r7 = r1.LIZ()
            long r1 = r0.LIZIZ
            int r6 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r6 >= 0) goto L3d
            X.0snR r6 = r12.LLJJIJIL
            long r6 = r6.LIZ()
            long r1 = r1 - r6
            r12.LL = r0
            r12.LLJJIJI = r4
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r12)
            if (r1 != r5) goto L16
            X.C751802xm.LIZIZ(r11)
            return r5
        L37:
            X.042g.LIZIZ(r13)
            X.1HU2 r0 = r12.LLJJIJIIJIL
            goto L96
        L3d:
            X.1HTs r6 = r12.LLJJJ
            X.0snR r1 = r12.LLJJIJIL
            long r1 = r1.LIZ()
            r6.LIZJ(r1)
            X.03KK r2 = r12.LLJJJIL
            X.1HTs r6 = r12.LLJJJ
            int r1 = r6.LJFF
            r2.element = r1
            X.1HU4 r1 = r12.LLJJJJ
            java.lang.StringBuilder r2 = r12.LLJJJJJIL
            r1.getClass()
            r2.setLength(r3)
            java.lang.String r1 = r6.LIZIZ()
            r2.append(r1)
            X.1HTs r10 = r12.LLJJJ
            X.1HU2 r1 = r10.LJII
            if (r1 == 0) goto L8d
            X.1HU4 r9 = r12.LLJJJJ
            java.lang.StringBuilder r8 = r12.LLJJJJJIL
            android.widget.TextView r7 = r12.LLJJJJLIIL
            X.03KK r6 = r12.LLJJJIL
            java.lang.String r2 = r1.LIZ
            java.lang.String r1 = " "
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 != 0) goto L8d
            int r2 = r6.element
            r9.getClass()
            if (r2 < 0) goto L86
            int r1 = r8.length()
            if (r2 <= r1) goto L8a
        L86:
            int r2 = r8.length()
        L8a:
            r9.LLJZIJLIL(r10, r8, r7, r2)
        L8d:
            X.1HU4 r1 = r12.LLJJJJ
            r1.LLJLLIL(r0)
            X.1HTs r0 = r12.LLJJJ
            X.1HU2 r0 = r0.LJI
        L96:
            if (r0 != 0) goto L16
            X.1HU4 r2 = r12.LLJJJJ
            java.lang.StringBuilder r1 = r12.LLJJJJJIL
            X.1HTs r0 = r12.LLJJJ
            r2.getClass()
            r1.setLength(r3)
            java.lang.String r0 = r0.LIZIZ()
            r1.append(r0)
            X.1HU4 r4 = r12.LLJJJJ
            X.1HTs r3 = r12.LLJJJ
            java.lang.StringBuilder r2 = r12.LLJJJJJIL
            android.widget.TextView r1 = r12.LLJJJJLIIL
            int r0 = r2.length()
            r4.LLJZIJLIL(r3, r2, r1, r0)
            X.1HU4 r1 = r12.LLJJJJ
            X.1HTs r0 = r12.LLJJJ
            r1.LLJLL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r11)
            return r0
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HU3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
