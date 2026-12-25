package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.02LM;
import X.C111770kSj;
import X.C99780jsY;
import android.content.Context;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSummaryDescriptionRouteAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C111770kSj Companion = new Object() { // from class: X.0kSj
    };

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object open(android.content.Context r10, java.lang.String r11, android.os.Bundle r12) {
        /*
            r9 = this;
            r2 = 0
            r7 = r10
            if (r7 != 0) goto L5
            return r2
        L5:
            if (r11 == 0) goto L36
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r11)
            if (r1 == 0) goto L37
            java.lang.String r0 = "nav_title"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
        L13:
            java.lang.String r6 = ""
            if (r5 != 0) goto L18
            r5 = r6
        L18:
            if (r1 == 0) goto L23
            java.lang.String r0 = "explain_text"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            if (r0 == 0) goto L23
            r6 = r0
        L23:
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = r9
            if (r0 == 0) goto L39
            r4.showTaxDescriptionSheet(r7, r5, r6)
            return r2
        L36:
            r1 = r2
        L37:
            r5 = r2
            goto L13
        L39:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
            Y.ARunnableS1S2200000_20_I1 r3 = new Y.ARunnableS1S2200000_20_I1
            r8 = 1
            r3.<init>(r4, r5, r6, r7, r8)
            X.00fM.LJJLJ(r1, r3)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSummaryDescriptionRouteAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }

    public final void showTaxDescriptionSheet(Context context, String str, String str2) {
        02LM r4;
        if (!(context instanceof 02LM) || (r4 = (02LM) context) == null || r4.isFinishing() || r4.isDestroyed() || r4.getSupportFragmentManager().LJLJJL()) {
            return;
        }
        C99780jsY.LJI(C99780jsY.LIZLLL(C99780jsY.LJFF(context, 2131100381, 51, str2), str, false, null, 60), r4.getSupportFragmentManager(), null, null, 12);
    }
}
