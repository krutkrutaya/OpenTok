package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertToneDataFetcher$fetchAlertConfig$1", f = "AlertToneDataFetcher.kt", l = {77, 81, 83, 87}, m = "invokeSuspend")
/* renamed from: X.0Hk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44220Hk5 extends 03z8 implements Function2<03gY<? super 030D<? extends GetAlertToneResponse>>, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ EnumC44150Hjy LLJJIJIL;
    public final /* synthetic */ C44110Hju LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44220Hk5(EnumC44150Hjy enumC44150Hjy, C44110Hju c44110Hju, 03z4<? super C44220Hk5> r4) {
        super(2, r4);
        this.LLJJIJIL = enumC44150Hjy;
        this.LLJJJ = c44110Hju;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C44220Hk5 c44220Hk5 = new C44220Hk5(this.LLJJIJIL, this.LLJJJ, r5);
        c44220Hk5.LLJJIJIIJIL = obj;
        return c44220Hk5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00b8: INVOKE (r0 I:java.lang.Object) = (r3 I:X.03gY), (r0 I:java.lang.Object), (r11 I:X.03z4) INTERFACE call: X.03gY.emit(java.lang.Object, X.03z4):java.lang.Object, block:B:36:0x00a6 */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a0  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.03gY] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Exception {
        /*
            r11 = this;
            java.lang.String r10 = "AlertToneDataFetcher@3ccc.fetchAlertConfig$1"
            X.02xm.LIZ(r10)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            r6 = 4
            r8 = 3
            r9 = 2
            r5 = 0
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 == r7) goto Lca
            if (r0 == r9) goto L2b
            if (r0 == r8) goto L23
            if (r0 != r6) goto Lc2
            X.042g.LIZIZ(r12)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L23:
            java.lang.Object r3 = r11.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> La1
            goto L1d
        L2b:
            java.lang.Object r3 = r11.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            goto L88
        L30:
            X.042g.LIZIZ(r12)
            java.lang.Object r3 = r11.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            X.0Hju r0 = r11.LLJJJ
            r0.getClass()
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r4 = r0.getCurUserId()
            if (r4 != 0) goto L4d
            java.lang.String r4 = ""
        L4d:
            int r0 = r4.length()
            if (r0 != 0) goto L75
            r0 = 1
        L54:
            if (r0 == 0) goto L77
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "User not logged in"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
            r11.LLJJIJI = r7
            java.lang.Object r0 = r3.emit(r0, r11)
            if (r0 != r2) goto Lcd
            X.02xm.LIZIZ(r10)
            return r2
        L75:
            r0 = 0
            goto L54
        L77:
            X.0Hju r1 = r11.LLJJJ     // Catch: java.lang.Exception -> La1
            X.0Hjy r0 = r11.LLJJIJIL     // Catch: java.lang.Exception -> La1
            r11.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> La1
            r11.LL = r4     // Catch: java.lang.Exception -> La1
            r11.LLJJIJI = r9     // Catch: java.lang.Exception -> La1
            java.lang.Object r12 = r1.LIZ(r0, r11)     // Catch: java.lang.Exception -> La1
            if (r12 != r2) goto L8b
            goto Ld3
        L88:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> La1
        L8b:
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse r12 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse) r12     // Catch: java.lang.Exception -> La1
            X.030D.constructor-impl(r12)     // Catch: java.lang.Exception -> La1
            X.030D r0 = X.030D.box-impl(r12)     // Catch: java.lang.Exception -> La1
            r11.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> La1
            r11.LL = r5     // Catch: java.lang.Exception -> La1
            r11.LLJJIJI = r8     // Catch: java.lang.Exception -> La1
            java.lang.Object r0 = r3.emit(r0, r11)     // Catch: java.lang.Exception -> La1
            if (r0 != r2) goto L1d
            goto Ld7
        La1:
            r1 = move-exception
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto Ldb
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
            r11.LLJJIJIIJIL = r5
            r11.LL = r5
            r11.LLJJIJI = r6
            java.lang.Object r0 = r3.emit(r0, r11)
            if (r0 != r2) goto L1d
            X.02xm.LIZIZ(r10)
            return r2
        Lc2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lca:
            X.042g.LIZIZ(r12)
        Lcd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Ld3:
            X.02xm.LIZIZ(r10)
            return r2
        Ld7:
            X.02xm.LIZIZ(r10)
            return r2
        Ldb:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C44220Hk5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
