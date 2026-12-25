package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds.ACFeedsBridgeModel$loadMore$3$1", f = "ACFeedsBridgeModel.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.1XWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1XWM LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XWC(C1XWM c1xwm, List<String> list, 03z4<? super C1XWC> r4) {
        super(2, r4);
        this.LLJJIJI = c1xwm;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1XWC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r3 = "ACFeedsBridgeModel@97aa.loadMore$3$1"
            X.02xm.LIZ(r3)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LL
            r1 = 1
            if (r0 == 0) goto L19
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r11)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L19:
            X.042g.LIZIZ(r11)
            X.1XWM r4 = r10.LLJJIJI
            java.util.List<java.lang.String> r5 = r10.LLJJIJIIJIL
            X.1XWE r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L41
            boolean r6 = r0.LIZJ
            java.lang.String r7 = r0.LIZIZ
            if (r7 != 0) goto L2c
        L2a:
            java.lang.String r7 = ""
        L2c:
            java.lang.String r8 = r4.LLJJJ
            kotlin.jvm.internal.AwS533S0100000_43_I1 r9 = new kotlin.jvm.internal.AwS533S0100000_43_I1
            r0 = 730(0x2da, float:1.023E-42)
            r9.<init>(r4, r0)
            r10.LL = r1
            java.lang.Object r0 = r4.LJIILLIIL(r5, r6, r7, r8, r9, r10)
            if (r0 != r2) goto L13
            X.02xm.LIZIZ(r3)
            return r2
        L41:
            r6 = 0
            goto L2a
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XWC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
