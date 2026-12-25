package com.ss.android.ugc.aweme.pns.webcontainer;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04BQ;
import X.04DR;
import X.0d2x;
import X.0d31;
import X.0d32;
import X.0d34;
import X.0d37;
import X.0d38;
import X.AbstractC82250Bol;
import X.C752902xx;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PNSWebContainerServiceImpl implements PNSWebContainerService {
    @Override // com.ss.android.ugc.aweme.pns.webcontainer.PNSWebContainerService
    public final void LIZ() {
        04DR r1 = 04BQ.LIZJ;
        AbstractC82250Bol abstractC82250Bol = new AbstractC82250Bol() { // from class: X.0Cx8
            public final Map<String, Long> LIZIZ = new LinkedHashMap();
            public final Map<String, Boolean> LIZJ = new LinkedHashMap();

            @Override // X.AbstractC82250Bol
            public final void LJ(SparkContext sparkContext, String str) {
                String strLJIJJLI = sparkContext.LJIJJLI();
                String str2 = ((0BIR) sparkContext).containerId;
                03T9.LJI("pns_hybrid_kit_container_init", new JSONObject().put("url", strLJIJJLI), (JSONObject) null, (JSONObject) null);
                sparkContext.LJJL(new 0lFW(this, str2, strLJIJJLI));
                super.LJ(sparkContext, str);
            }

            @Override // X.AbstractC82250Bol
            public final String LJI() {
                return "compliance_hybrid";
            }
        };
        r1.getClass();
        04DR.LJIIIIZZ(abstractC82250Bol);
    }

    @Override // com.ss.android.ugc.aweme.pns.webcontainer.PNSWebContainerService
    public final void LIZIZ(String str, 0d38 r11) {
        Uri uri;
        String strLJJII;
        Integer numLJIIJJI;
        0d31 r3 = new 0d31();
        0d37 r2 = new 0d37(r11);
        r3.LIZLLL = str;
        r3.LIZIZ = r11;
        r3.LIZJ = r2;
        try {
            uri = UriProtector.parse(str);
        } catch (Exception unused) {
            uri = Uri.EMPTY;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "silent_load_type");
        int iIntValue = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? 0 : numLJIIJJI.intValue();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "transition_animation");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "bottom";
        }
        if (iIntValue == 3) {
            r3.LJ = true;
            strLJJII = w.LJJII(str, "silent_load_type=3", "silent_load_type=1", false);
        } else {
            r3.LJ = false;
            strLJJII = str;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLJJII);
        sparkContext.LJJL(new 0d34(r3));
        sparkContext.LJJLJ(new 0d32(r3));
        sparkContext.LJJLIIIJILLIZJL("transition_animation", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        r3.LIZ = sparkContext;
        if (iIntValue == 0 || ((c0.LJJIJIIJI(str, "aweme://webview", false) && !c0.LJJIJIIJI(str, "webview_popup", false)) || (c0.LJJIJIIJI(str, "aweme://lynxview", false) && !c0.LJJIJIIJI(str, "lynxview_popup", false)))) {
            r2.invoke(r3);
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0d2x(r3, (03z4) null), 3);
        }
    }
}
