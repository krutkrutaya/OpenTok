package com.bytedance.android.livesdk.impl.revenue.strategy.guide;

import X.030D;
import X.030F;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0Yhh;
import X.C753602y4;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.pitaya.api.PTYMessageHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAlgoPkgLogSendMessageHandler implements PTYMessageHandler {
    public static final LiveAlgoPkgLogSendMessageHandler INSTANCE = new LiveAlgoPkgLogSendMessageHandler();
    public static final AtomicBoolean registered = new AtomicBoolean(false);
    public static final int $stable = 8;

    private final void reportToALog(String str, JSONObject jSONObject) {
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[ttlive_client_ai]");
            sbLIZ.append(str);
            06Q7.LIZIZ(C753602y4.LIZIZ(sbLIZ), String.valueOf(jSONObject));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    private final void reportToSlardar(String str, JSONObject jSONObject) {
        try {
            0H50.LIZJ(str, new JSONObject(), (JSONObject) null, jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    private final void reportToTea(String str, JSONObject jSONObject) {
        try {
            0H0z r0 = 0H0y.LIZ(str);
            r0.LJJIJIIJI(jSONObject);
            r0.LJJIFFI();
            r0.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public JSONObject onMessage(JSONObject jSONObject) {
        try {
            String strLIZJ = 0Yhh.LIZJ("event_name", jSONObject);
            int iLIZIZ = 0Yhh.LIZIZ(jSONObject);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            if (!c0.LJJJJJ(strLIZJ) && iLIZIZ > 0) {
                if ((iLIZIZ & 1) != 0) {
                    reportToALog(strLIZJ, jSONObjectOptJSONObject);
                }
                if ((iLIZIZ & 2) != 0) {
                    reportToTea(strLIZJ, jSONObjectOptJSONObject);
                }
                if ((iLIZIZ & 4) != 0) {
                    reportToSlardar(strLIZJ, jSONObjectOptJSONObject);
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final void register() {
        if (registered.compareAndSet(false, true)) {
            LivePitayaEnv.LJIIL().registerMessageHandler("live_algo_pkg_log_send", this);
        }
    }

    public final void unregister() {
        if (registered.compareAndSet(true, false)) {
            LivePitayaEnv.LJIIL().removeMessageHandler("live_algo_pkg_log_send");
        }
    }
}
