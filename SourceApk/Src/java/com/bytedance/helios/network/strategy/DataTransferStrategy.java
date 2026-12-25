package com.bytedance.helios.network.strategy;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03BK;
import X.03BU;
import X.03FD;
import X.03SI;
import X.07rH;
import X.07uc;
import X.092F;
import X.AnonymousClass0743;
import X.C074D;
import X.C3294074q;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pns.engine.builtin.StrategyProtocol;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DataTransferStrategy implements StrategyProtocol {
    public final 02zH LIZ = 02zF.LIZJ(new C3294074q());

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final AnonymousClass0743 config() throws JSONException {
        Pair[] pairArr = {new Pair("errorCode", 410), new Pair("msg", "Blocked by data_transfer")};
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("name", "create_group");
        jSONArray.put(jSONObject);
        return new AnonymousClass0743(03BU.LJLZ(new C074D[]{new C074D("data_transfer_block", "fuse", 02y9.LJIIJJI(pairArr)), new C074D("data_transfer_alert", "alert", 02y9.LJIIJJI(new Pair[]{new Pair("title", "Data Transfer Control"), new Pair("message", "This domain is not allowed to use in this app.\ndomain: %{domain}\nevent_source: %{event_source}\nevent_type: %{event_type}\nIf not your traffic, plz ignore.\nClick button [Create a group] if you have any question"), new Pair("topic_id", 1), new Pair("topic_name", "dtr"), new Pair("extra_options", jSONArray)})), new C074D("data_transfer_report", "report", 02y9.LJIIJJI(new Pair[]{new Pair("fields", 0304.LJIIJJI(new String[]{"sample_rate", "blocked", "domain", "path", "event_source", "event_type", "dfid", "hybrid_origin_url", "hybrid_channel", "call_site"})), new Pair("report_category", "control"), new Pair("strategy_id", "data_transfer")}))}), "data_transfer", "1");
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final boolean enableRegister() {
        return ((DataTransferConfigModel) this.LIZ.getValue()).enable;
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final 092F onSync(07rH r20) {
        List listLJIIJJI;
        String strStringForKey = r20.stringForKey("domain");
        String string = strStringForKey != null ? c0.LJLJJI(strStringForKey).toString() : null;
        boolean z = false;
        if (string == null || string.length() == 0) {
            07uc.LIZ(r20, "builtin", "data_transfer:domain_empty_return_null");
            return null;
        }
        Object objAnyForKey = r20.anyForKey("exempted_id_list");
        if (objAnyForKey != null && !Intrinsics.LJI(objAnyForKey, "pns-null")) {
            07uc.LIZ(r20, "builtin", "data_transfer:exempted_return_null");
            return null;
        }
        if (Intrinsics.LJI(r20.anyForKey("event_source"), "hybrid")) {
            r20.setContextValue(Collections.singletonList("1048576").toString(), "exempted_id_list");
            String strStringForKey2 = r20.stringForKey("hybrid_origin_url_domain");
            if (strStringForKey2 == null) {
                07uc.LIZ(r20, "builtin", "data_transfer:hybrid_refer_domain_null_return_null");
                return null;
            }
            if (!Intrinsics.LJI(NetworkDomainRecognize.domainIdentityRecognize(strStringForKey2), "tt_1st")) {
                07uc.LIZ(r20, "builtin", "data_transfer:hybrid_not_tt1st_return_null");
                return null;
            }
            if (w.LJIJ(strStringForKey2, "tiktok-minis.us", false)) {
                07uc.LIZ(r20, "builtin", "data_transfer:tiktok_minis_exempt_return_null");
                return null;
            }
            r20.setContextValue("pns-null", "exempted_id_list");
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{"."}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        if (size != 0) {
            Object objLJJLIIIJLJLI = size != 1 ? 03SI.LJJLIIIJLJLI(03SI.LLIFFJFJJ(2, arrayList), ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : ListProtector.get(arrayList, 0);
            if (objLJJLIIIJLJLI != null) {
                if (!((DataTransferConfigModel) this.LIZ.getValue()).blockList.contains(objLJJLIIIJLJLI)) {
                    String strDomainIdentityRecognize = NetworkDomainRecognize.domainIdentityRecognize(string);
                    if (strDomainIdentityRecognize != null && !Intrinsics.LJI(strDomainIdentityRecognize, "bd_3rd")) {
                        07uc.LIZ(r20, "builtin", "data_transfer:no_match_return_null");
                        return null;
                    }
                    07uc.LIZ(r20, "builtin", "data_transfer:third_party_exempt_return_null");
                    r20.setContextValue(Collections.singletonList("1048576").toString(), "exempted_id_list");
                    return null;
                }
                07uc.LIZ(r20, "builtin", "data_transfer:block_hit_return_actions");
                r20.setContextValue(Boolean.TRUE, "blocked");
                r20.setContextValue(string, "domain");
                double d = ((DataTransferConfigModel) this.LIZ.getValue()).reportSampleRate;
                if (d >= 1.0d || (d > 0.0d && 03BK.Default.nextDouble(0.0d, 1.0d) <= d)) {
                    z = true;
                }
                if (z) {
                    r20.setContextValue(String.valueOf(((DataTransferConfigModel) this.LIZ.getValue()).reportSampleRate), "sample_rate");
                    listLJIIJJI = 0304.LJIIJJI(new String[]{"data_transfer_block", "data_transfer_report", "data_transfer_alert"});
                } else {
                    listLJIIJJI = 0304.LJIIJJI(new String[]{"data_transfer_block", "data_transfer_alert"});
                }
                03FD r0 = 03FD.INSTANCE;
                return new 092F(true, listLJIIJJI, r0, r0);
            }
        }
        07uc.LIZ(r20, "builtin", "data_transfer:top_level_domain_null_return_null");
        return null;
    }
}
