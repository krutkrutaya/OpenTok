package X;

import java.io.IOException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import javax.net.ssl.SSLException;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Hbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39070Hbm {
    public static final C39070Hbm LIZ = new C39070Hbm();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C39110Hbq());

    public static C0zMH LIZ(Throwable th) {
        return th instanceof CancellationException ? C0zMH.CANCELLED : th instanceof SocketTimeoutException ? C0zMH.TIMEOUT : th instanceof SecurityException ? C0zMH.PERMISSION_DENIED : th instanceof JSONException ? C0zMH.PARSE : ((th instanceof SocketException) || (th instanceof UnknownHostException) || (th instanceof SSLException)) ? C0zMH.NETWORK : th instanceof IOException ? C0zMH.IO : th instanceof NullPointerException ? C0zMH.NPE : C0zMH.UNKNOWN;
    }

    public static void LIZIZ(String str, Map map) throws Exception {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            jSONObject.put("track_name", str);
            if (!Intrinsics.LJI(str, "observer_applog_run_event")) {
                C39280Hc7.LIZ.LIZIZ("rd_pipo_probe_sdk", jSONObject);
                return;
            }
            jSONObject.put("observer_session_id", (String) C39230Hc2.LIZ.getValue());
            Object obj = map.get("stage");
            Exception exc = null;
            List listLIZ = C39330HcC.LIZ(obj instanceof String ? (String) obj : null, (C39300Hc9) LIZIZ.getValue());
            String strI3 = 00fM.I3(C39280Hc7.LIZ(jSONObject, false));
            InterfaceC39130Hbs interfaceC39130HbsLJIIIZ = 0FEp.LJIIIZ();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                try {
                    interfaceC39130HbsLJIIIZ.onEventV3((String) it.next(), new JSONObject(strI3));
                } catch (Exception e) {
                    if (exc == null) {
                        exc = e;
                    }
                }
            }
            if (exc != null) {
                throw exc;
            }
        } catch (Exception unused) {
        }
    }
}
