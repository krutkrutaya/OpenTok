package X;

import com.bytedance.applog.AppLog;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Hbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39150Hbu implements InterfaceC39130Hbs {
    @Override // X.InterfaceC39130Hbs
    public final void LJIILL(int i, String str, String str2) {
        03Ki.LIZLLL(i, str, str2);
    }

    @Override // X.InterfaceC39130Hbs
    public final String getIid() {
        return AppLog.getIid();
    }

    @Override // X.InterfaceC39130Hbs
    public final void onEventV3(String str, Map<String, String> map) {
        047M.LJIIZILJ(str, map);
    }

    @Override // X.InterfaceC39130Hbs
    public final void onEventV3(String str, JSONObject jSONObject) {
        047M.LJIJI(str, jSONObject);
    }
}
