package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.piicoupon.flow.PiiCouponClaimFlow$start$1", f = "PiiCouponClaimFlow.kt", l = {84, 86, 87}, m = "invokeSuspend")
/* renamed from: X.1QFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC246041QFg LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C1QFX LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QFW(EnumC246041QFg enumC246041QFg, Long l, String str, String str2, Activity activity, String str3, C1QFX c1qfx, 03z4<? super C1QFW> r9) {
        super(2, r9);
        this.LLJJIJI = enumC246041QFg;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = activity;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = c1qfx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1QFW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r14 = r19
            java.lang.String r9 = "PiiCouponClaimFlow@a9fc.start$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            r3 = r18
            int r0 = r3.LL
            r6 = 3
            r8 = 2
            r5 = 1
            if (r0 == 0) goto L23
            if (r0 == r5) goto L3a
            if (r0 == r8) goto L51
            if (r0 != r6) goto L1b
            goto L68
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r14)
            X.1QFS r4 = X.C1QFS.LIZ     // Catch: java.lang.Throwable -> Lb6
            X.1QFg r2 = r3.LLJJIJI     // Catch: java.lang.Throwable -> Lb6
            java.lang.Long r1 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Lb6
            r3.LL = r5     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r14 = r4.LIZ(r2, r1, r0, r3)     // Catch: java.lang.Throwable -> Lb6
            if (r14 != r7) goto L3d
            X.02xm.LIZIZ(r9)
            return r7
        L3a:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> Lb6
        L3d:
            X.1QFU r14 = (X.C1QFU) r14     // Catch: java.lang.Throwable -> Lb6
            boolean r0 = r14 instanceof X.C1QFT     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L6d
            r3.LL = r8     // Catch: java.lang.Throwable -> Lb6
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r3)     // Catch: java.lang.Throwable -> Lb6
            if (r0 != r7) goto L54
            X.02xm.LIZIZ(r9)
            return r7
        L51:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> Lb6
        L54:
            X.1QFS r4 = X.C1QFS.LIZ     // Catch: java.lang.Throwable -> Lb6
            X.1QFg r2 = r3.LLJJIJI     // Catch: java.lang.Throwable -> Lb6
            java.lang.Long r1 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Lb6
            r3.LL = r6     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r14 = r4.LIZ(r2, r1, r0, r3)     // Catch: java.lang.Throwable -> Lb6
            if (r14 != r7) goto L6b
            X.02xm.LIZIZ(r9)
            return r7
        L68:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> Lb6
        L6b:
            X.1QFU r14 = (X.C1QFU) r14     // Catch: java.lang.Throwable -> Lb6
        L6d:
            java.util.Set<java.lang.String> r1 = X.C1QFS.LIZLLL
            java.lang.String r0 = r3.LLJJJ
            r1.remove(r0)
            boolean r0 = r14 instanceof X.C1QFV
            if (r0 == 0) goto L9a
            X.0eiH r0 = X.0eiH.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r1 = X.0eiH.LIZ()
            java.lang.String r0 = "claimed"
            java.lang.String r0 = X.0eiH.LIZIZ(r0)
            r1.storeBoolean(r0, r5)
            X.0o53 r0 = X.0o53.LIZ
            r0.getClass()
            java.lang.String r1 = X.0o53.LIZ()
            if (r1 == 0) goto L9a
            java.util.concurrent.ConcurrentHashMap r0 = X.0o53.LIZIZ
            r0.remove(r1)
        L9a:
            android.app.Activity r11 = r3.LLJJJIL
            Y.ARunnableS1S1500000_39_I1 r10 = new Y.ARunnableS1S1500000_39_I1
            X.1QFg r12 = r3.LLJJIJI
            java.lang.Long r13 = r3.LLJJIJIIJIL
            java.lang.String r15 = r3.LLJJJJ
            X.1QFX r0 = r3.LLJJJJJIL
            r17 = 2
            r16 = r0
            r10.<init>(r11, r12, r13, r14, r15, r16, r17)
            r11.runOnUiThread(r10)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Lb6:
            r2 = move-exception
            java.util.Set<java.lang.String> r1 = X.C1QFS.LIZLLL
            java.lang.String r0 = r3.LLJJJ
            r1.remove(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QFW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
