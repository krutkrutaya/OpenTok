package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.preload.smart.v3.SmartPreloadV3Helper$checkIsWifiStateAsync$1", f = "SmartPreloadV3Helper.kt", l = {453, 457, 463}, m = "invokeSuspend")
/* renamed from: X.0AdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57070AdJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC57040AdG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57070AdJ(InterfaceC57040AdG interfaceC57040AdG, 03z4<? super C57070AdJ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = interfaceC57040AdG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C57070AdJ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "SmartPreloadV3Helper@94ef.checkIsWifiStateAsync$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r7 = 3
            r8 = 2
            r2 = 1
            r5 = 0
            if (r0 == 0) goto L20
            if (r0 == r2) goto L33
            if (r0 == r8) goto L73
            if (r0 != r7) goto L97
            X.042g.LIZIZ(r11)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L20:
            X.042g.LIZIZ(r11)
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L44
            X.0AdO r0 = new X.0AdO     // Catch: java.lang.Throwable -> L44
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L44
            r10.LLJJIJI = r2     // Catch: java.lang.Throwable -> L44
            java.lang.Object r11 = X.040A.LJI(r10, r1, r0)     // Catch: java.lang.Throwable -> L44
            if (r11 != r6) goto L36
            goto L9f
        L33:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L44
        L36:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L44
            boolean r0 = r11.booleanValue()     // Catch: java.lang.Throwable -> L44
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L44
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L44
            goto L4d
        L44:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L4d:
            X.0AdG r3 = r10.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r4)
            if (r0 == 0) goto L78
            r0 = r4
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r2 = r0.booleanValue()
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0AdW r0 = new X.0AdW
            r0.<init>(r2, r3, r5)
            r10.LL = r4
            r10.LLJJIJI = r8
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r6) goto L78
            X.02xm.LIZIZ(r9)
            return r6
        L73:
            java.lang.Object r4 = r10.LL
            X.042g.LIZIZ(r11)
        L78:
            X.0AdG r3 = r10.LLJJIJIIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r4)
            if (r2 == 0) goto L1a
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0UVm r0 = new X.0UVm
            r0.<init>(r3, r2, r5)
            r10.LL = r4
            r10.LLJJIJI = r7
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r9)
            return r6
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9f:
            X.02xm.LIZIZ(r9)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57070AdJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
