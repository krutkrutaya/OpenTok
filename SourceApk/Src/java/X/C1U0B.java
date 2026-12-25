package X;

import com.google.gson.h;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttInjectionController$onStartCheckout$job$1$3", f = "BwttInjectionController.kt", l = {364}, m = "invokeSuspend")
/* renamed from: X.1U0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0B extends 03z8 implements Function1<03z4<? super h>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C1U0N LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C1U0A LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U0B(List<String> list, C1U0N c1u0n, String str, C1U0A c1u0a, 03KJ<String> r6, 03z4<? super C1U0B> r7) {
        super(1, r7);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c1u0n;
        this.LLJJJ = str;
        this.LLJJJIL = c1u0a;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C1U0B(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "BwttInjectionController@1063.onStartCheckout$job$1$3"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L2c
            if (r0 != r4) goto L5d
            kotlin.jvm.functions.Function1 r3 = r7.LL
            X.042g.LIZIZ(r8)
        L15:
            java.lang.Object r2 = r3.invoke(r8)
        L19:
            X.1U0A r1 = r7.LLJJJIL
            r0 = 0
            boolean r0 = r1.LIZ(r0)
            if (r0 != 0) goto L57
            X.03KJ<java.lang.String> r1 = r7.LLJJJJ
            java.lang.String r0 = "browser_session"
            r1.element = r0
            X.02xm.LIZIZ(r6)
            return r2
        L2c:
            X.042g.LIZIZ(r8)
            java.util.List<java.lang.String> r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3d
            com.google.gson.h r2 = new com.google.gson.h
            r2.<init>()
            goto L19
        L3d:
            X.1U0N r1 = r7.LLJJIJIL
            X.1FOJ r0 = r1.LIZIZ
            kotlin.jvm.functions.Function1 r3 = r0.LIZJ
            X.1U0Q r2 = r1.LIZ
            java.lang.String r1 = r7.LLJJJ
            java.util.List<java.lang.String> r0 = r7.LLJJIJIIJIL
            r7.LL = r3
            r7.LLJJIJI = r4
            java.lang.Object r8 = r2.LJIILLIIL(r1, r0)
            if (r8 != r5) goto L15
            X.02xm.LIZIZ(r6)
            return r5
        L57:
            X.1U08 r0 = new X.1U08
            r0.<init>()
            throw r0
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0B.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
