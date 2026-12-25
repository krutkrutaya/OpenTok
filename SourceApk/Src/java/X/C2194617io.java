package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2194617io extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C2195217iu LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ SparkContext LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2194617io(Context context, C2195217iu c2195217iu, SparkContext sparkContext, String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c2195217iu;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = context;
        this.LLJJJ = sparkContext;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0082, code lost:
    
        if (r1 != null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r8 = this;
            java.lang.String r0 = r8.LL
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "live_sheet_tag"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            r1 = 1
            r4 = 0
            if (r5 == 0) goto Lc7
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc7
        L18:
            java.lang.String r0 = "live_sheet_stack_tag"
            java.lang.String r6 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            if (r6 == 0) goto Lc4
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc4
        L28:
            boolean r0 = r8.LLJJIJIIJIL
            if (r0 != 0) goto L70
            X.0S9V r7 = X.0S9U.LIZ
            android.content.Context r0 = r8.LLJJIJIL
            android.app.Activity r2 = X.04Ae.LIZ(r0)
            X.17il r3 = r7.LIZ(r6)
            if (r3 == 0) goto L57
            X.02LM r0 = r3.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L57
        L42:
            com.bytedance.hybrid.spark.SparkContext r2 = r8.LLJJJ
            long r0 = r3.LJIIIZ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "sheet_stack_token"
            r2.LJJLIIIJLJLI(r1, r0)
            X.17iu r0 = r8.LLJJIJI
            r3.LJIILIIL(r0, r5)
        L54:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L57:
            X.17il r3 = r7.LIZIZ()
            if (r3 == 0) goto L70
            X.02LM r0 = r3.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L70
            boolean r0 = r3.LJIIL
            if (r0 != 0) goto L70
            boolean r0 = r3.LJI()
            if (r0 == 0) goto L70
            goto L42
        L70:
            boolean r0 = X.0Jpc.LIZ
            if (r0 != 0) goto Lbd
            boolean r0 = X.C45840Nom.LIZ()
            if (r0 != 0) goto Lbd
            android.content.Context r1 = r8.LLJJIJIL
            boolean r0 = r1 instanceof X.02nn
            if (r0 == 0) goto La4
            X.02LM r1 = (X.02LM) r1
        L82:
            if (r1 == 0) goto L54
        L84:
            androidx.fragment.app.FragmentManager r3 = r1.getSupportFragmentManager()
        L88:
            if (r3 == 0) goto L54
            X.17iu r2 = r8.LLJJIJI
            boolean r0 = r8.LLJJIJIIJIL
            com.bytedance.hybrid.spark.SparkContext r1 = r8.LLJJJ
            if (r6 == 0) goto L9b
            if (r0 == 0) goto L9b
            com.bytedance.android.live.design.view.sheet.SheetStackOptions r4 = new com.bytedance.android.live.design.view.sheet.SheetStackOptions
            r4.<init>()
            r4.sheetStackTag = r6
        L9b:
            X.17iq r0 = new X.17iq
            r0.<init>()
            X.0TJX.LJI(r3, r2, r4, r5, r0)
            goto L54
        La4:
            X.02LM r1 = X.0H7a.LIZ(r1)
            if (r1 != 0) goto L84
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAction r0 = (com.bytedance.android.livesdkapi.host.IHostAction) r0
            android.app.Activity r1 = r0.getTopActivity()
            boolean r0 = r1 instanceof X.02nn
            if (r0 == 0) goto L54
            X.02LM r1 = (X.02LM) r1
            goto L82
        Lbd:
            android.content.Context r0 = r8.LLJJIJIL
            androidx.fragment.app.FragmentManager r3 = X.0Rzy.LJJ(r0, r1)
            goto L88
        Lc4:
            r6 = r4
            goto L28
        Lc7:
            java.lang.String r0 = r8.LL
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r5 = X.C0MVS.LIZ(r0)
            if (r5 != 0) goto L18
            X.17iu r0 = r8.LLJJIJI
            com.bytedance.hybrid.spark.SparkContext r0 = r0.LL
            java.lang.String r5 = r0.containerId
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2194617io.invoke():java.lang.Object");
    }
}
