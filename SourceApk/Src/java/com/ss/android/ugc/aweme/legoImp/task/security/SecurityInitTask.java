package com.ss.android.ugc.aweme.legoImp.task.security;

import X.02y4;
import X.030A;
import X.03T9;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0QZ3;
import X.1PWO;
import X.C205580qxe;
import android.content.Context;
import java.security.Provider;
import java.security.Security;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SecurityInitTask implements 030A {
    public static final SecurityInitTask LL = new SecurityInitTask();

    public static void LIZ(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("err_code", i);
        jSONObject.put("err_msg", str);
        03T9.LJIIJ("security_init_task", 0, jSONObject, (JSONObject) null, (JSONObject) null);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SecurityInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws JSONException {
        if (context != null) {
            LL.getClass();
            try {
                1PWO.LIZ(context);
                LIZ(0, "success");
            } catch (Exception e) {
                if (e instanceof C205580qxe) {
                    LIZ(-1, "GooglePlayServicesRepairableException");
                } else if (e instanceof 0QZ3) {
                    LIZ(-2, "GooglePlayServicesNotAvailableException");
                } else {
                    LIZ(-3, "UnknownException");
                }
            }
            LL.getClass();
            Provider provider = Security.getProvider("GmsCore_OpenSSL");
            int i = provider != null ? 1 : 0;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gms_core_openssl", i);
            03T9.LJIIJ("security_init_task", 0, jSONObject, (JSONObject) null, (JSONObject) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("verifySecurityProvider: ");
            sbLIZ.append(provider != null ? provider.getName() : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
