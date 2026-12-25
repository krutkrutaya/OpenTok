package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid;

import X.0Cny;
import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SparkPopupPanelInterceptorProvider implements IEcomSparkChannelInterceptorService {
    public List<0Cny> getEcomSparkSubInterceptors() {
        return Collections.singletonList(new 0Cny() { // from class: X.0EhE
            public final 02zH LIZ = 02zF.LIZJ(new C27730EhL());

            /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.hybrid.spark.SparkContext r6, java.lang.String r7, java.lang.String r8) {
                /*
                    r5 = this;
                    android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)
                    java.lang.String r2 = r0.getHost()
                    java.lang.String r1 = "lynxview_popup"
                    r0 = 1
                    boolean r0 = kotlin.text.w.LJIJJ(r1, r2, r0)
                    if (r0 != 0) goto L12
                    return
                L12:
                    X.02zH r0 = r5.LIZ
                    java.lang.Object r0 = r0.getValue()
                    com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService r0 = (com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService) r0
                    java.lang.String r4 = r0.LIZ(r8)
                    if (r4 != 0) goto L21
                    return
                L21:
                    android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)
                    java.lang.String r0 = "height_percent"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r1 != 0) goto L41
                    java.lang.String r0 = "height"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r1 != 0) goto L41
                L35:
                    r1 = 1060320051(0x3f333333, float:0.7)
                L38:
                    X.0d3F r0 = new X.0d3F
                    r0.<init>(r5, r4, r1)
                    r6.LJJLJ(r0)
                    return
                L41:
                    java.lang.String r0 = "%"
                    java.lang.String r0 = kotlin.text.c0.LJJLIIIIJ(r0, r1)
                    java.lang.Float r0 = X.02xw.LJIIIIZZ(r0)
                    if (r0 == 0) goto L35
                    float r3 = r0.floatValue()
                    r1 = 1065353216(0x3f800000, float:1.0)
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 <= 0) goto L5a
                    r0 = 1120403456(0x42c80000, float:100.0)
                    float r3 = r3 / r0
                L5a:
                    r2 = 0
                    float r0 = X.03K8.LJ(r3, r2, r1)
                    java.lang.Float r1 = java.lang.Float.valueOf(r0)
                    float r0 = r1.floatValue()
                    int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                    if (r0 <= 0) goto L35
                    float r1 = r1.floatValue()
                    goto L38
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C27660EhE.LIZ(com.bytedance.hybrid.spark.SparkContext, java.lang.String, java.lang.String):void");
            }

            public final boolean LIZIZ(String str) {
                return ((ILiveStreamAdaptService) this.LIZ.getValue()).LIZ(str) != null;
            }

            public final void LIZJ(SparkPopup sparkPopup, String str, float f, boolean z) {
                if (sparkPopup.getContext() == null) {
                    return;
                }
                ((ILiveStreamAdaptService) this.LIZ.getValue()).LIZIZ((int) (r0.getResources().getDisplayMetrics().heightPixels * f), str, z);
            }
        });
    }
}
