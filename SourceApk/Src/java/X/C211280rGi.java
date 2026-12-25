package X;

import com.google.gson.t;
import com.ttnet.org.chromium.net.impl.NetworkExceptionImpl;
import com.ttnet.org.chromium.net.urlconnection.i;
import java.util.concurrent.TimeoutException;
import org.json.JSONObject;

/* renamed from: X.0rGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211280rGi {
    public static 0OWg LIZ(Throwable th) {
        try {
            if (th instanceof 0Abe) {
                0Abe r6 = (0Abe) th;
                Integer numValueOf = Integer.valueOf(r6.getStatusCode());
                String strLIZIZ = LIZIZ(String.valueOf(r6.getCause()));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HttpResponseException_net_http_");
                sbLIZ.append(r6.getStatusCode());
                return new 0OWg(numValueOf, strLIZIZ, 02y4.LIZIZ(sbLIZ));
            }
            if (th instanceof 0AcU) {
                if (!(th.getCause() instanceof i)) {
                    return LIZJ((0AcU) th);
                }
                i cause = th.getCause();
                return LJ(cause instanceof i ? cause : null);
            }
            if (th instanceof 0Chs) {
                0Chs r62 = (0Chs) th;
                Integer numValueOf2 = Integer.valueOf(r62.getErrorCode());
                String strLIZIZ2 = LIZIZ(String.valueOf(r62.getCause()));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ApiServerException_net_server_");
                sbLIZ2.append(r62.getErrorCode());
                return new 0OWg(numValueOf2, strLIZIZ2, 02y4.LIZIZ(sbLIZ2));
            }
            if (th instanceof TimeoutException) {
                return new 0OWg(-1, LIZIZ(String.valueOf(((TimeoutException) th).getCause())), "TimeoutException_net_timeout");
            }
            if (th instanceof 0ImL) {
                return new 0OWg(-106, LIZIZ(String.valueOf(((0ImL) th).getCause())), "NetworkNotAvailableException_net_no_network");
            }
            if (th instanceof i) {
                return LJ((i) th);
            }
            if (!(th instanceof NetworkExceptionImpl)) {
                0OWg r3 = LIZLLL(th);
                return r3 == null ? new 0OWg(-1, LIZIZ(String.valueOf(th.getCause())), "UnknownException_net_unknown") : r3;
            }
            NetworkExceptionImpl networkExceptionImpl = (NetworkExceptionImpl) th;
            Integer numValueOf3 = Integer.valueOf(networkExceptionImpl.getErrorCode());
            String strLIZIZ3 = LIZIZ(String.valueOf(networkExceptionImpl.getCause()));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("NetworkExceptionImpl_net_exception_");
            sbLIZ3.append(networkExceptionImpl.getErrorCode());
            return new 0OWg(numValueOf3, strLIZIZ3, 02y4.LIZIZ(sbLIZ3));
        } catch (Throwable unused) {
            return new 0OWg(-1, LIZIZ(String.valueOf(th.getCause())), "UnknownException_net_unknown");
        }
    }

    public static String LIZIZ(String str) {
        return str.length() > 500 ? str.substring(0, 500) : str;
    }

    public static 0OWg LIZJ(0AcU r6) {
        JSONObject jSONObjectOptJSONObject;
        if (r6.getStatusCode() > 0) {
            Integer numValueOf = Integer.valueOf(r6.getStatusCode());
            String strLIZIZ = LIZIZ(String.valueOf(r6.getCause()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CronetIOException_net_http_");
            sbLIZ.append(r6.getStatusCode());
            return new 0OWg(numValueOf, strLIZIZ, 02y4.LIZIZ(sbLIZ));
        }
        String requestLog = r6.getRequestLog();
        if (requestLog == null || (jSONObjectOptJSONObject = new JSONObject(requestLog).optJSONObject("base")) == null) {
            Integer numValueOf2 = Integer.valueOf(r6.getCronetInternalErrorCode());
            String strLIZIZ2 = LIZIZ(String.valueOf(r6.getCause()));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CronetIOException_net_cronet_");
            sbLIZ2.append(r6.getCronetInternalErrorCode());
            return new 0OWg(numValueOf2, strLIZIZ2, 02y4.LIZIZ(sbLIZ2));
        }
        int iOptInt = jSONObjectOptJSONObject.optInt("net_error", r6.getStatusCode());
        Integer numValueOf3 = Integer.valueOf(iOptInt);
        String strLIZIZ3 = LIZIZ(String.valueOf(r6.getCause()));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("CronetIOException_net_error_");
        sbLIZ3.append(iOptInt);
        return new 0OWg(numValueOf3, strLIZIZ3, 02y4.LIZIZ(sbLIZ3));
    }

    public static 0OWg LIZLLL(Throwable th) {
        if ((th instanceof 0DpO) || (th.getCause() instanceof 0DpO)) {
            return new 0OWg(-5, LIZIZ(String.valueOf(th.getCause())), "JsonException_net_json_parse");
        }
        if ((th instanceof t) || (th.getCause() instanceof t)) {
            return new 0OWg(-1, LIZIZ(String.valueOf(th.getCause())), "JsonSyntaxException_net_json_parse");
        }
        return null;
    }

    public static 0OWg LJ(i iVar) {
        return iVar == null ? new 0OWg(-1, "throwable is null", "") : new 0OWg(-999, LIZIZ(String.valueOf(iVar.getCause())), "TTRequestCanceledException_net_request_canceled");
    }
}
