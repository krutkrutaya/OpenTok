package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.Map;

/* renamed from: X.1IKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302301IKy extends 06Zk {
    public final void LIZ(0JiB r13, String str, n nVar, Map<String, Object> map) {
        InnerPushMessage innerPushMessage;
        InnerPushUITemplate uiTemplate;
        InnerPushConfig config;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("in-app push receive info ");
        sbLIZ.append(nVar);
        06BL.LJI("OutreachSignalRegistryConfig", C753602y4.LIZIZ(sbLIZ));
        n nVarLJJIJIIJI = nVar.LJJIJIIJI("dynamic_inapp_push_info");
        if (nVarLJJIJIIJI == null) {
            06BL.LJI("OutreachSignalRegistryConfig", "return by missing key dynamic_inner_push_info");
            return;
        }
        Map mapLJII = null;
        try {
            innerPushMessage = (InnerPushMessage) new Gson().LIZJ(nVarLJJIJIIJI, InnerPushMessage.class);
        } catch (Exception unused) {
            innerPushMessage = null;
        }
        if (innerPushMessage != null) {
            uiTemplate = innerPushMessage.getUiTemplate();
            config = innerPushMessage.getConfig();
        } else {
            uiTemplate = null;
            config = null;
        }
        if (uiTemplate == null || config == null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("return by ui or config is null ");
            sbLIZ2.append(uiTemplate);
            sbLIZ2.append(", ");
            sbLIZ2.append(config);
            06BL.LJI("OutreachSignalRegistryConfig", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        String mobEventJsonStr = innerPushMessage.getMobEventJsonStr();
        if (mobEventJsonStr != null) {
            try {
                mapLJII = (Map) new Gson().LJII(mobEventJsonStr, Map.class);
            } catch (Exception unused2) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("parse mob string error ");
                sbLIZ3.append(mobEventJsonStr);
                06BL.LJI("OutreachSignalRegistryConfig", C753602y4.LIZIZ(sbLIZ3));
                mapLJII = C754102y9.LJII();
            }
        }
        int type = innerPushMessage.getType();
        String label = innerPushMessage.getLabel();
        if (label == null) {
            label = "";
        }
        new 1UIT(type, label, config, uiTemplate, mapLJII, innerPushMessage.getExtrasMap(), 268).LIZIZ();
    }
}
