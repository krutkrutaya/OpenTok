package X;

import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tt.reliability.monitor.viewchecker.DialogChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.model.PopupBlockConfig;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C308207Xg {
    public static void LIZ() throws JSONException {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PopupBlockConfig popupBlockConfig = C308607Xk.LIZ;
        PopupBlockConfig popupBlockConfig2 = (PopupBlockConfig) settingsManagerLIZLLL.LJIIIIZZ("popup_block_config", PopupBlockConfig.class, popupBlockConfig);
        if (popupBlockConfig2 != null) {
            popupBlockConfig = popupBlockConfig2;
        }
        DialogChecker.init(((Boolean) C310407Yc.LIZ.getValue()).booleanValue(), ((Boolean) C07Y5.LIZ.getValue()).booleanValue(), C030C.LIZ(), popupBlockConfig, 02xO.LJII, new DialogChecker.CheckerCallback() { // from class: X.07YY
            @Override // com.bytedance.tt.reliability.monitor.viewchecker.DialogChecker.CheckerCallback
            public final void onEvent(String str, JSONObject jSONObject) {
                C047M.LJIJI(str, jSONObject);
            }

            @Override // com.bytedance.tt.reliability.monitor.viewchecker.DialogChecker.CheckerCallback
            public final void onPopupTraceException(Throwable th, Map<String, String> map) {
                if (th == null) {
                    return;
                }
                try {
                    Npth.reportBizException("PopupTraceException", th, "PopupBlockReporter", map, true);
                } catch (Throwable unused) {
                }
            }
        });
    }
}
