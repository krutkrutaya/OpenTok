package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.report.OutreachReportRequest;
import com.ss.android.ugc.aweme.report.S2SEventBean;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZJ {
    public static final C1HZF LIZ;
    public static final 02zH LIZIZ;

    static {
        C1HZF.LIZ.getClass();
        LIZ = C1HY7.LIZJ;
        LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(810));
    }

    public static void LIZ(Uri uri, JSONObject jSONObject, String str, int i, String str2) throws JSONException {
        String str3;
        if (((Number) C1HZK.LIZ.getValue()).intValue() == 1) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "outreach_type");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0 && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = jSONObject.optString("outreach_type")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "outreach_key");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0 && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = jSONObject.optString("outreach_key")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            JSONObject jSONObject2 = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!Intrinsics.LJI(next, "clear_schema")) {
                    jSONObject2.put(next, jSONObject.get(next));
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            Long lValueOf = Long.valueOf(System.currentTimeMillis());
            String strLJ = 042B.LJ();
            new Object() { // from class: X.1HZL
            }.getClass();
            try {
                ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList, Collections.list(((NetworkInterface) it.next()).getInetAddresses()));
                }
                str3 = (String) 03dE.LJIILJJIL(new 05nx(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(arrayList), AFwS220S0000000_34_I1.get$arr$(351)), AFwS200S0000000_23_I1.get$arr$(21)), new AwS11S0010000_18_I1(true, 10)), new AwS14S0010000_21_I1(true, 25)));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                str3 = null;
            }
            String strLJII = 0BNR.LIZIZ.LJII("other");
            String strLIZJ = 04vQ.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZIZ = 04vQ.LIZIZ();
            String strLIZJ2 = 04vQ.LIZJ();
            OutreachReportRequest outreachReportRequest = new OutreachReportRequest("s2s", new S2SEventBean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, numValueOf, str2, str, lValueOf, 1, strLJ, str3, strLJII, strLIZJ, strLIZIZ, strLIZJ2 != null ? strLIZJ2 : "", C128000fM.I3(jSONObject2)));
            if (LIZ == null) {
                04qK.LIZ("report fail: API instance is null}");
            } else {
                040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C1HZH(outreachReportRequest, null), 3);
            }
        }
    }
}
