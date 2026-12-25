package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ui.widget.CountdownLoadingButton$startCountdown$1", f = "CountdownLoadingButton.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.1LYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C192101LtP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LYQ(C192101LtP c192101LtP, 03z4<? super C1LYQ> r3) {
        super(2, r3);
        this.LLJJIJI = c192101LtP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LYQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.031L, X.1LtP, android.view.View] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0030 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "CountdownLoadingButton@2f7c.startCountdown$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 != r3) goto L66
            X.042g.LIZIZ(r7)
        L13:
            X.1LtP r1 = r6.LLJJIJI
            int r0 = r1.LLLLJ
            int r0 = r0 + (-1)
            r1.LLLLJ = r0
        L1b:
            X.1LtP r2 = r6.LLJJIJI
            int r1 = r2.LLLLJ
            if (r1 <= 0) goto L3a
            X.1LYR r0 = r2.LLLLLLLLL
            if (r0 == 0) goto L28
            r0.LIZ(r1)
        L28:
            r6.LL = r3
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r4) goto L13
            X.02xm.LIZIZ(r5)
            return r4
        L36:
            X.042g.LIZIZ(r7)
            goto L1b
        L3a:
            r1 = 0
            r2.LLLLJI = r1
            r0 = 0
            r2.LLLLLILLIL = r0
            r2.setButtonVariant(r1)
            android.animation.ValueAnimator r0 = r2.LLLLLJIL
            if (r0 == 0) goto L4a
            r0.cancel()
        L4a:
            r1 = 0
            r2.LLLLLJIL = r1
            X.03SV r0 = r2.LLLLLLJ
            if (r0 == 0) goto L54
            X.03SW.LIZJ(r0, r1)
        L54:
            r2.LLLLLLJ = r1
            X.1LYR r0 = r2.LLLLLLLLL
            if (r0 == 0) goto L5d
            r0.LIZIZ()
        L5d:
            r2.invalidate()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LYQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
