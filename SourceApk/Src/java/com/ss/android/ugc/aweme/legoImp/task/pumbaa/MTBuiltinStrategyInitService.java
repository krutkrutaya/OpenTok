package com.ss.android.ugc.aweme.legoImp.task.pumbaa;

import X.C074G;
import X.C3262073k;
import com.bytedance.helios.network.strategy.DataTransferStrategy;
import com.bytedance.helios.network.strategy.NetworkPbaEncodeStrategy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pns.engine.builtin.BuiltinNativeStrategyConfig;
import com.bytedance.pns.engine.builtin.BuiltinStrategyInitService;
import com.bytedance.pns.engine.builtin.StrategyProtocol;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.tiktok.pns.kidsmode.api.KShieldNetworkDebugBlockNotifier;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MTBuiltinStrategyInitService implements BuiltinStrategyInitService {
    @Override // com.bytedance.pns.engine.builtin.BuiltinStrategyInitService
    public final void init() {
        C3262073k.LIZIZ(new StrategyProtocol() { // from class: X.0747
            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final AnonymousClass0743 config() {
                return new AnonymousClass0743(03D8.INSTANCE, "third_party_issue", "1");
            }

            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final boolean enableRegister() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("third_party_issue_config", false);
            }

            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final 092F onSync(07rH r16) {
                Map mapLJII;
                Object objAnyForKey = r16.anyForKey("header");
                if (!(objAnyForKey instanceof Map) || (mapLJII = (Map) objAnyForKey) == null) {
                    mapLJII = 02y9.LJII();
                }
                if (!mapLJII.containsKey("x-metasec-bypass-api-log")) {
                    return null;
                }
                03FD r2 = 03FD.INSTANCE;
                return new 092F(false, r2, 0304.LJIIJJI(new String[]{"ttnet_cpp", "new_fact_report_okWithUrl", "ttnet_java", "ttnet_java_stash", "merge_ttnet_java", "merge_ttnet_global_request", "merge_ttnet_java_response", "new_fact_report_okWithUrl_offline", "merge_ttnet_java_offline", "merge_ttnet_global_request_offline", "merge_ttnet_java_response_offline"}), r2);
            }
        });
        C3262073k.LIZIZ(C074G.LIZ);
        C3262073k.LIZIZ(new StrategyProtocol() { // from class: X.074X
            public static final 02zH<KShieldNetworkDebugBlockNotifier> LIZ = 02zF.LIZJ(new C3278074a());

            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final AnonymousClass0743 config() {
                return new AnonymousClass0743(Collections.singleton(new C074D("kids_mode_drop_request", "fuse", 02y9.LJIIJJI(new Pair[]{new Pair("errorCode", 410), new Pair("msg", "Only domain names on the allow-list can be requested.")}))), "kids_mode_drop_request", "1.0");
            }

            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final boolean enableRegister() {
                return 03LC.LJIIIZ();
            }

            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final 092F onSync(07rH r7) throws JSONException {
                Unit unit = null;
                if (03LC.LJIIIZ()) {
                    String strStringForKey = r7.stringForKey("domain_after_tnc");
                    if (strStringForKey == null) {
                        String strStringForKey2 = r7.stringForKey("domain");
                        strStringForKey = strStringForKey2 != null ? strStringForKey2.toLowerCase(Locale.ROOT) : null;
                    }
                    String str = (String) r7.anyForKey("path");
                    if (0rHw.LIZ(strStringForKey, str)) {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            if (strStringForKey == null) {
                                strStringForKey = "unknown";
                            }
                            jSONObject.put("blocked_domain", strStringForKey);
                            if (str == null) {
                                str = "unknown";
                            }
                            jSONObject.put("blocked_path", str);
                            jSONObject.put("block_source", "network");
                            AppLogNewUtils.onEventV3("blocked_by_pns", jSONObject);
                        } catch (Exception unused) {
                        }
                        if (m.LJIIIZ().LIZJ(31744, "kids_kshield_network_hard_block", true, true)) {
                            try {
                                KShieldNetworkDebugBlockNotifier kShieldNetworkDebugBlockNotifier = (KShieldNetworkDebugBlockNotifier) LIZ.getValue();
                                if (kShieldNetworkDebugBlockNotifier != null) {
                                    kShieldNetworkDebugBlockNotifier.LIZ();
                                    unit = Unit.LIZ;
                                }
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            030D.exceptionOrNull-impl(unit);
                            List listSingletonList = Collections.singletonList("kids_mode_drop_request");
                            03FD r0 = 03FD.INSTANCE;
                            return new 092F(true, listSingletonList, r0, r0);
                        }
                    }
                }
                return null;
            }
        });
        C3262073k.LIZIZ(new StrategyProtocol() { // from class: X.074e
            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final AnonymousClass0743 config() {
                return new AnonymousClass0743(03D8.INSTANCE, "kids_mode_end", "1.0");
            }

            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final boolean enableRegister() {
                return true;
            }

            @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
            public final 092F onSync(07rH r4) {
                if (!03LC.LJIIIZ()) {
                    return null;
                }
                03FD r1 = 03FD.INSTANCE;
                return new 092F(true, r1, r1, r1);
            }
        });
        C3262073k.LIZIZ(NetworkPbaEncodeStrategy.INSTANCE);
        C3262073k.LIZIZ(new DataTransferStrategy());
        C3262073k.LIZ(new BuiltinNativeStrategyConfig() { // from class: X.074g
            @Override // com.bytedance.pns.engine.builtin.BuiltinNativeStrategyConfig
            public final C3287074j config() {
                List listLJIIJJI = 0304.LJIIJJI(new C3289074l[]{new C3289074l("ttnet_java_request", 0304.LJIIJJI(new String[]{"kids_mode_network_data", "kids_mode_drop_request", "kids_mode_end", "third_party_issue", "data_transfer", "network_pba_encode_strategy"})), new C3289074l("ttnet_cpp_request", 0304.LJIIJJI(new String[]{"kids_mode_drop_request", "kids_mode_end", "third_party_issue", "network_pba_encode_strategy"})), new C3289074l("other_network", 0304.LJIIJJI(new String[]{"kids_mode_drop_request", "kids_mode_end", "third_party_issue"})), new C3289074l("other_java_pre_request", Collections.singletonList("kids_mode_network_data"))});
                List listSingletonList = Collections.singletonList("4097(pre)");
                EnumC3288074k enumC3288074k = EnumC3288074k.BEFORE_REMOTE;
                return new C3287074j(listLJIIJJI, 0304.LJIIJJI(new C3292074o[]{new C3292074o(listSingletonList, "ttnet_java_request", enumC3288074k), new C3292074o(Collections.singletonList("10821(cpp)"), "ttnet_cpp_request", enumC3288074k), new C3292074o(0304.LJIIJJI(new String[]{"4387(pre)", "4388(pre)"}), "other_java_pre_request", enumC3288074k), new C3292074o(0304.LJIIJJI(new String[]{"4388", "4387", "4097", "10821", "4425", "4427"}), "other_network", enumC3288074k)}));
            }
        });
    }
}
