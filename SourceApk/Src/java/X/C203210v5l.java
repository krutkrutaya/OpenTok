package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.hyperlink.IMMessageLinkAnalytics$reportLinkClick$1", f = "HyperlinkFeatureImpl.kt", l = {208, 209}, m = "invokeSuspend")
/* renamed from: X.0v5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203210v5l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public C32220Eoa LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ 09tD LLJJJJ;
    public final /* synthetic */ C32220Eoa LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203210v5l(C32220Eoa c32220Eoa, 09tD r3, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJJJ = r3;
        this.LLJJJJJIL = c32220Eoa;
        this.LLJJJJLIIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C203210v5l(this.LLJJJJJIL, this.LLJJJJ, this.LLJJJJLIIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "IMMessageLinkAnalytics@6020.reportLinkClick$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJJIL
            r8 = 0
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L43
            if (r0 == r1) goto L81
            if (r0 != r6) goto Lbc
            java.lang.Object r1 = r10.LLJJIJIL
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r5 = r10.LLJJIJIIJIL
            X.0Eoa r4 = r10.LLJJIJI
            java.lang.Object r2 = r10.LL
            java.util.Map r2 = (java.util.Map) r2
            X.042g.LIZIZ(r11)
        L23:
            X.0Mhq r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics r0 = X.0Mhq.LIZ()
            if (r0 == 0) goto L31
            r0.LJII(r4, r1)
        L31:
            java.lang.String r0 = "link_address"
            r1.put(r0, r5)
            X.09tD r1 = r10.LLJJJJ
            java.lang.String r0 = "chat_link_click"
            r1.sendEvent(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L43:
            X.042g.LIZIZ(r11)
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            X.0Eoa r4 = r10.LLJJJJJIL
            java.lang.String r5 = r10.LLJJJJLIIL
            X.0Mhq r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics r2 = X.0Mhq.LIZ()
            if (r2 == 0) goto L79
            r10.LL = r3
            r10.LLJJIJI = r4
            r10.LLJJIJIIJIL = r5
            r10.LLJJIJIL = r3
            r10.LLJJJ = r3
            r10.LLJJJIL = r1
            X.0LCg r1 = new X.0LCg
            r1.<init>()
            r0 = 0
            java.lang.Object r11 = r2.LIZJ(r4, r1, r0, r10)
            if (r11 != r7) goto L76
            X.02xm.LIZIZ(r9)
            return r7
        L76:
            r1 = r3
            r2 = r3
            goto L94
        L79:
            r1 = r3
            r2 = r3
        L7b:
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            r11.<init>()
            goto L98
        L81:
            java.lang.Object r3 = r10.LLJJJ
            java.util.Map r3 = (java.util.Map) r3
            java.lang.Object r1 = r10.LLJJIJIL
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r5 = r10.LLJJIJIIJIL
            X.0Eoa r4 = r10.LLJJIJI
            java.lang.Object r2 = r10.LL
            java.util.Map r2 = (java.util.Map) r2
            X.042g.LIZIZ(r11)
        L94:
            java.util.Map r11 = (java.util.Map) r11
            if (r11 == 0) goto L7b
        L98:
            r3.putAll(r11)
            X.0Mhq r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics r0 = X.0Mhq.LIZ()
            if (r0 == 0) goto L23
            r10.LL = r2
            r10.LLJJIJI = r4
            r10.LLJJIJIIJIL = r5
            r10.LLJJIJIL = r1
            r10.LLJJJ = r8
            r10.LLJJJIL = r6
            java.lang.Object r0 = r0.LJI(r4, r1, r10)
            if (r0 != r7) goto L23
            X.02xm.LIZIZ(r9)
            return r7
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203210v5l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
