package X;

import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

/* renamed from: X.1GZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZN extends 0EBL {
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map LLJJJ;
    public final /* synthetic */ 1Nf3 LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ TuxIconView LLJJJJLIIL;
    public final /* synthetic */ Function0 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GZN(String str, Map map, 1Nf3 r5, Integer num, String str2, TuxIconView tuxIconView, AwS410S0200000_38_I1 awS410S0200000_38_I1) {
        super(700L);
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = r5;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = tuxIconView;
        this.LLJJL = awS410S0200000_38_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r7) {
        /*
            r6 = this;
            java.lang.String r4 = "button_text"
            if (r7 == 0) goto L9e
            java.lang.String r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> L97
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Exception -> L97
            r5 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L97
            java.lang.String r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> L97
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> L97
            android.net.Uri$Builder r3 = r0.buildUpon()     // Catch: java.lang.Exception -> L97
            java.lang.String r2 = "title_text"
            java.util.Map r1 = r6.LLJJJ     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = "title"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L97
            android.net.Uri$Builder r3 = r3.appendQueryParameter(r2, r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r2 = "content_text"
            java.util.Map r1 = r6.LLJJJ     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = "content"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L97
            android.net.Uri$Builder r1 = r3.appendQueryParameter(r2, r0)     // Catch: java.lang.Exception -> L97
            java.util.Map r0 = r6.LLJJJ     // Catch: java.lang.Exception -> L97
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L97
            android.net.Uri$Builder r4 = r1.appendQueryParameter(r4, r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r3 = "button_style"
            X.1Nf3 r0 = r6.LLJJJIL     // Catch: java.lang.Exception -> L97
            java.lang.Integer r2 = r6.LLJJJJ     // Catch: java.lang.Exception -> L97
            r0.getClass()     // Catch: java.lang.Exception -> L97
            X.1GWK r0 = X.C1GWK.YOTPO     // Catch: java.lang.Exception -> L97
            int r1 = r0.getType()     // Catch: java.lang.Exception -> L97
            if (r2 == 0) goto L5d
            int r0 = r2.intValue()     // Catch: java.lang.Exception -> L97
            if (r0 != r1) goto L5d
            goto L95
        L5d:
            X.1GWK r0 = X.C1GWK.TOKO     // Catch: java.lang.Exception -> L97
            int r1 = r0.getType()     // Catch: java.lang.Exception -> L97
            if (r2 == 0) goto L95
            int r0 = r2.intValue()     // Catch: java.lang.Exception -> L97
            if (r0 != r1) goto L95
        L6b:
            java.lang.String r0 = java.lang.String.valueOf(r5)     // Catch: java.lang.Exception -> L97
            android.net.Uri$Builder r2 = r4.appendQueryParameter(r3, r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r1 = "trackParams"
            java.lang.String r0 = r6.LLJJJJJIL     // Catch: java.lang.Exception -> L97
            if (r0 != 0) goto L7b
            java.lang.String r0 = "{}"
        L7b:
            android.net.Uri$Builder r0 = r2.appendQueryParameter(r1, r0)     // Catch: java.lang.Exception -> L97
            android.net.Uri r0 = r0.build()     // Catch: java.lang.Exception -> L97
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Exception -> L97
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJJJLIIL     // Catch: java.lang.Exception -> L97
            android.content.Context r0 = r0.getContext()     // Catch: java.lang.Exception -> L97
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r0, r1)     // Catch: java.lang.Exception -> L97
            r0.open()     // Catch: java.lang.Exception -> L97
            goto L97
        L95:
            r5 = 0
            goto L6b
        L97:
            kotlin.jvm.functions.Function0 r0 = r6.LLJJL
            if (r0 == 0) goto L9e
            r0.invoke()
        L9e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GZN.LIZ(android.view.View):void");
    }
}
