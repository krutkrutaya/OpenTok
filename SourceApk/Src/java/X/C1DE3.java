package X;

import Y.ARunnableS18S1200000_33_I1;
import Y.ARunnableS9S1000000_33_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.libra.EcUgVsaEnableReshowAfterClickSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1DE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DE3 implements C1DE1 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0ELN LIZIZ;
    public final /* synthetic */ Aweme LIZJ;
    public final /* synthetic */ Aweme LIZLLL;

    public C1DE3(String str, 0ELN r2, Aweme aweme, Aweme aweme2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = aweme;
        this.LIZLLL = aweme2;
    }

    @Override // X.C1DE1
    public final void LIZ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006c A[PHI: r1
  0x006c: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v6 java.lang.String) binds: [B:32:0x006a, B:28:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0091 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C1DE1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct r9) {
        /*
            r8 = this;
            boolean r0 = X.C1DE4.LIZ()
            if (r0 == 0) goto Lbb
            java.lang.String r0 = r9.productId
            boolean r0 = X.0BwI.LIZLLL(r0)
            if (r0 == 0) goto Lbb
            X.02zH r0 = X.C07CT.LIZ
            java.lang.String r4 = r9.productId
            X.0ELN r5 = r8.LIZIZ
            java.util.Map r3 = r5.LJII
            java.lang.Object r0 = X.C0iwN.LIZ(r4, r3)
            java.util.Map r0 = (java.util.Map) r0
            java.lang.String r2 = "mall_extra_info"
            r6 = 0
            if (r0 == 0) goto L8f
            java.lang.Object r0 = X.C0iwN.LIZ(r2, r0)
            java.lang.String r0 = (java.lang.String) r0
        L27:
            if (r0 == 0) goto L2f
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto Lae
        L2f:
            boolean r0 = X.C1DE4.LIZ()
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData r0 = r5.LJFF
            if (r0 == 0) goto L64
            java.util.List<com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct> r0 = r0.productList
            if (r0 == 0) goto L64
            java.util.Iterator r7 = r0.iterator()
        L41:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r7.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct r0 = (com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct) r0
            java.lang.String r0 = r0.productId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L41
        L56:
            com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct r1 = (com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct) r1
            if (r1 == 0) goto L64
            java.lang.String r1 = r1.productCardSchema
            if (r1 == 0) goto L64
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L6c
        L64:
            com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData r0 = r5.LJFF
            if (r0 == 0) goto L7a
            java.lang.String r1 = r0.cardSchema
            if (r1 == 0) goto L7a
        L6c:
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L7a
            r6 = r1
        L73:
            boolean r0 = X.03Eu.LIZ(r6)
            if (r0 == 0) goto Lae
            goto L91
        L7a:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZ
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.feed.model.EcUgVSAData r0 = r0.getEcUgVSAData()
            if (r0 == 0) goto L73
            java.lang.String r6 = r0.openUrl
            goto L73
        L8d:
            r1 = r6
            goto L56
        L8f:
            r0 = r6
            goto L27
        L91:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r1 = X.0CcL.LJ(r0, r2)     // Catch: java.lang.Throwable -> Lae
            boolean r0 = X.0BwI.LIZLLL(r1)     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto Lae
            java.util.Map r0 = r5.LJII     // Catch: java.lang.Throwable -> Lae
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> Lae
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto Lae
            r0.put(r2, r1)     // Catch: java.lang.Throwable -> Lae
        Lae:
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3
            java.lang.Object r0 = r3.get(r4)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto Lbb
            X.C0iwN.LIZ(r2, r0)
        Lbb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DE3.LIZIZ(com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct):void");
    }

    @Override // X.C1DE1
    public final void LIZJ() {
        try {
            02yS.LIZJ().execute(new ARunnableS9S1000000_33_I1(this.LIZ, 3));
        } catch (Throwable unused) {
        }
    }

    @Override // X.C1DE1
    public final void LIZLLL() {
        if (((Number) C1DE5.LIZ.getValue()).intValue() == 1) {
            0BTI.LJII(this.LIZIZ, this.LIZJ, (List) null);
        }
    }

    @Override // X.C1DE1
    public final void LJ(Context context) {
        try {
            02yS.LIZJ().execute(new ARunnableS18S1200000_33_I1(context, this.LIZLLL, this.LIZ, 6));
        } catch (Throwable unused) {
        }
    }

    @Override // X.C1DE1
    public final void LJFF(final Context context, final EcUgProduct ecUgProduct, final 0Bzj r12) {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onClickMallEntry("fyp_vsa_shoptab", (Long) null);
        }
        final Aweme aweme = this.LIZLLL;
        final String str = this.LIZ;
        final 0ELN r4 = this.LIZIZ;
        final Aweme aweme2 = this.LIZJ;
        try {
            02yS.LIZJ().execute(new Runnable() { // from class: X.1DE2
                public final void LIZ() {
                    02zH r0 = C07CT.LIZ;
                    C07CT.LJIILIIL(aweme, str);
                    if (((Number) C1DE5.LIZ.getValue()).intValue() == 2) {
                        0BTI.LJII(r4, aweme2, Collections.singletonList(0CQe.LIZIZ(ecUgProduct.productId)));
                    }
                    C1DEE.LIZJ(context, aweme, str, false);
                    if (EcUgVsaEnableReshowAfterClickSettings.LIZ(0FLD.LJII(0FLD.LIZ, context, (String) null, aweme, aweme2, 0CQe.LIZIZ(ecUgProduct.productId), EnumC155071DDq.PRODUCT_CARD, true, r12, 2))) {
                        0BTI.LJFF = true;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardContentClick$$inlined$runOnWorkerThread$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardContentClick$$inlined$runOnWorkerThread$1");
                    }
                    02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$1$1$1$1$onCardContentClick$$inlined$runOnWorkerThread$1");
                }
            });
        } catch (Throwable unused) {
        }
    }
}
