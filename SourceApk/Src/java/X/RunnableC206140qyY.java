package X;

import com.bytedance.crash.Npth;
import com.bytedance.mt.protector.impl.UriProtector;
import com.orbu.core.TTKOrbu;
import com.orbu.core.TTKOrbuConstants;
import com.orbu.core.utils.OrbuRequestExtKt;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import ttp.orbu.sdk.Channel;

/* renamed from: X.0qyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC206140qyY implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Throwable> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    public RunnableC206140qyY(String str, String str2, int i, 03KJ<Throwable> r4, int i2, int i3, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
    }

    public final void LIZ() {
        boolean z;
        0Caw r6;
        LinkedHashMap linkedHashMap;
        String string;
        String str;
        String str2;
        String str3;
        String str4;
        String str5 = this.LL;
        String str6 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        03KJ<Throwable> r3 = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        boolean z2 = this.LLJJJJ;
        boolean z3 = this.LLJJJJJIL;
        try {
            boolean zIsDataFlowIdEmpty = OrbuRequestExtKt.isDataFlowIdEmpty(str5);
            if (05Gn.LIZ() >= 8) {
                z = true;
                r6 = null;
            } else {
                z = false;
                r6 = 0Cas.LIZIZ(str6);
            }
            String strDataFlowId2Hex = OrbuRequestExtKt.dataFlowId2Hex(str5);
            boolean zShouldReportPayload = (i != 0 || zIsDataFlowIdEmpty || TTKOrbuConstants.INSTANCE.isTransitionDFID(str5)) ? true : 0Qik.LIZ.shouldReportPayload(Channel.NETWORK, i, strDataFlowId2Hex);
            if (z && (zShouldReportPayload || r3.element != null)) {
                r6 = 0Cas.LIZIZ(str6);
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("request_channel", "NETWORK_NATIVE");
            jSONObject.put("dataflow_id_source", str5);
            jSONObject.put("dataflow_id", strDataFlowId2Hex);
            if (zShouldReportPayload) {
                if (r6 == null || (str4 = r6.LIZIZ) == null) {
                    str4 = "";
                }
                jSONObject.put("payload", str4);
            }
            jSONObject.put("intercept_cost_time", i2);
            jSONObject.put("intercept_result_status_code", i);
            TTKOrbu tTKOrbu = TTKOrbu.INSTANCE;
            jSONObject.put("orbu_sdk_enable_state", tTKOrbu.getCurOrbuState());
            jSONObject.put("orbu_sdk_internal_enable_state", tTKOrbu.getCurOrbuInternalState());
            jSONObject.put("orbu_sdk_version", tTKOrbu.getOrbuSDKVersion());
            jSONObject.put("rule_hash", tTKOrbu.getRuleHash());
            jSONObject.put("experiment_group", (String) 0Qip.LIZ.getValue());
            jSONObject.put("sandbox_launch_exp", 045K.LIZIZ());
            jSONObject.put("is_regression_test", 0);
            jSONObject.put("intercept_result_exist", i >= 0 ? 1 : 0);
            jSONObject.put("launch_phase", i3);
            try {
                030D.constructor-impl(jSONObject.put("domain_type", 0Qil.LIZ.identify(UriProtector.parse(str6).getHost())));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            jSONObject.put("block_mode", z2 ? "hard" : "soft");
            jSONObject.put("intercept_result", 1 ^ (z3 ? 1 : 0));
            if (r3.element != null) {
                linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt == null || (string = objOpt.toString()) == null) {
                        string = "";
                    }
                    linkedHashMap.put(next, string);
                    if (r6 == null || (str = r6.LIZLLL) == null) {
                        str = "";
                    }
                    linkedHashMap.put("scheme", str);
                    if (r6 == null || (str2 = r6.LJ) == null) {
                        str2 = "";
                    }
                    linkedHashMap.put("host", str2);
                    if (r6 == null || (str3 = r6.LJI) == null) {
                        str3 = "";
                    }
                    linkedHashMap.put("path", str3);
                }
            } else {
                linkedHashMap = null;
            }
            AppLogNewUtils.LJFF("pns_sandbox_intercept", jSONObject);
            if (r3.element != null) {
                String str7 = "sandbox_validation_error_NETWORK_" + i + '_' + OrbuRequestExtKt.dataFlowId2Hex(str5);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sandbox_validation_error_");
                sbLIZ.append("NETWORK");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI("671088895", str5)) {
                    strLIZIZ = strLIZIZ + "_0x280000FF";
                }
                Npth.reportBizException(strLIZIZ, (Throwable) r3.element, str7, linkedHashMap, linkedHashMap, true);
                Objects.toString(linkedHashMap);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OrbuCombineReporter@925d.onNativeNetworkEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrbuCombineReporter@925d.onNativeNetworkEvent$1");
        }
        02xm.LIZIZ("OrbuCombineReporter@925d.onNativeNetworkEvent$1");
    }
}
