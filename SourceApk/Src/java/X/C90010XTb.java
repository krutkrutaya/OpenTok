package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushapi.IPushOutReachApi;
import java.util.Map;
import zu4.m;

/* renamed from: X.0XTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90010XTb implements 0687 {
    public final void C7(String str, Map<String, Object> map) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initTriggerCallBack(OUT_APP_PUSH_INIT)#OutreachTriggerCallBack(");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(map);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (m.LJIIIZ().LIZJ(31744, "enable_outreach_out_push", true, false)) {
            ((IPushOutReachApi) ServiceManager.get().getService(IPushOutReachApi.class)).LIZIZ(str, map);
        }
    }

    public final void c1(n nVar, String str, Map map) {
        C7(str, map);
    }
}
