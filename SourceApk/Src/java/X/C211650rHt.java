package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0rHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211650rHt implements InterfaceC211660rHu, 0DWt {
    public static final C211650rHt LIZ = new C211650rHt();
    public static final String[] LIZIZ = {"app_log", "app_log_test", "monitor/collect", "monitor/appmonitor", "/src/server/v5", "/gkx/api/resource/v6", "/gkx/api/combine/v3", "/gurd/api/settings", "gecko", "src/server/v2/combine/check", "/obj/tiktok-teko-sg", "/teko/api/settings/v1"};

    @Override // X.InterfaceC211660rHu
    public final void LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("page_name", str);
        }
        if (str2 != null) {
            linkedHashMap.put("page_url", str2);
        }
        06CM.LIZ.LIZJ().LIZ("tns_ban_ui_transition_monitor_event", linkedHashMap);
    }

    public final void LIZIZ(0KR3 r1) {
    }

    public final void LIZJ(0KR3 r8, 0KYO r9, Throwable th) {
        String str = r8.LIZ;
        for (String str2 : LIZIZ) {
            if (!(true ^ c0.LJJIJIIJI(str, str2, false))) {
                return;
            }
        }
        06CM.LIZ.LIZJ().LIZ("tns_ban_network_monitor_event", 02y8.LJ(new Pair("url", str)));
    }
}
