package X;

import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$4$1", f = "TransferAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G4X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tbR LL;
    public final /* synthetic */ TransferAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G4X(0tbR r2, TransferAssem transferAssem, 03z4<? super C1G4X> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = transferAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1G4X(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TransferAssem@52a6.RenderUi$4$1"
            X.C751802xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r10)
            X.0tbR r0 = r9.LL
            java.lang.String r5 = r0.LLLI
            if (r5 == 0) goto L94
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r4 = 1
            r0 = r0 ^ 1
            r3 = 0
            if (r0 == 0) goto L94
            com.bytedance.pipo.ttpay.transfer.TransferAssem r0 = r9.LLJJIJI
            androidx.fragment.app.Fragment r2 = X.04tK.LJI(r0)
            if (r2 == 0) goto L53
            X.1G4Y r0 = X.C1G4Y.LIZ
            r0.getClass()
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L31
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L31
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L31
            goto L3a
        L31:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L3a:
            boolean r0 = X.030D.isSuccess-impl(r0)
            if (r0 == 0) goto L53
            X.0jro r1 = X.C1G4Y.LIZIZ
            if (r1 == 0) goto L53
            X.1GMc r0 = X.0jrq.LIZ(r2)
            if (r0 == 0) goto L53
            r1.LIZIZ(r0, r5, r3)     // Catch: java.lang.Throwable -> L55
            java.lang.Boolean r2 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L55
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L55
            goto L5e
        L53:
            r4 = 0
            goto L6f
        L55:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L5e:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L67
            r2 = r1
        L67:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != r4) goto L53
        L6f:
            com.bytedance.pipo.ttpay.transfer.TransferAssem r0 = r9.LLJJIJI
            com.bytedance.pipo.ttpay.transfer.TransferViewModel r7 = r0.kt()
            X.0tbR r0 = r9.LL
            long r5 = r0.LLLIIII
            X.06Kn r3 = r7.getState()
            X.0tbR r3 = (X.0tbR) r3
            long r1 = r3.LLLIIII
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L8e
            kotlin.jvm.internal.AwS128S0110000_24_I1 r1 = new kotlin.jvm.internal.AwS128S0110000_24_I1
            r0 = 3
            r1.<init>(r4, r3, r0)
            r7.setState(r1)
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r8)
            return r0
        L94:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G4X.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
