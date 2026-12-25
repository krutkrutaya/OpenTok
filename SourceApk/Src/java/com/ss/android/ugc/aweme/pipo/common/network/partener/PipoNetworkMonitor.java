package com.ss.android.ugc.aweme.pipo.common.network.partener;

import X.02y4;
import X.030D;
import X.030F;
import X.03yQ;
import X.05WM;
import X.06GO;
import X.0Abe;
import X.0AcU;
import X.0ImL;
import X.13WY;
import X.C201870qrf;
import android.util.Log;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.LinkedHashMap;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PipoNetworkMonitor implements NetworkPartner.Bystander {
    public final String LIZ;

    public /* synthetic */ PipoNetworkMonitor() {
        this("");
    }

    public PipoNetworkMonitor(String str) {
        this.LIZ = str;
    }

    public final void LIZ(Request request, 06GO<?> r12, Throwable th) {
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        JSONObject jSONObjectOptJSONObject;
        String path = request.getPath();
        String host = request.getHost();
        int i = 1;
        String str = null;
        if (r12 != null) {
            if (r12.LIZLLL()) {
                Object obj = r12.LIZIZ;
                if (!(obj instanceof BaseResponse) || obj == null) {
                    strValueOf = String.valueOf(r12.LIZ.LIZIZ);
                } else {
                    BaseResponse baseResponse = (BaseResponse) obj;
                    if (baseResponse.LIZ()) {
                        strValueOf = "success";
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(baseResponse.resultCode);
                        sbLIZ.append('-');
                        sbLIZ.append(baseResponse.errorCode);
                        strValueOf = 02y4.LIZIZ(sbLIZ);
                        str = baseResponse.resultCode;
                        strValueOf2 = baseResponse.errorCode;
                        strValueOf3 = baseResponse.errorMessage;
                    }
                }
                i = 0;
                strValueOf3 = null;
                strValueOf2 = null;
            } else {
                strValueOf = String.valueOf(r12.LIZ.LIZIZ);
                strValueOf2 = String.valueOf(r12.LIZ.LIZIZ);
                strValueOf3 = r12.LIZ.LJI;
            }
        } else if (th != null) {
            strValueOf = th instanceof 0Abe ? "-3" : th instanceof 0AcU ? "-1" : "-2";
            try {
                if (th instanceof 0Abe) {
                    strValueOf2 = String.valueOf(((0Abe) th).getStatusCode());
                } else if (th instanceof 0AcU) {
                    String requestLog = ((0AcU) th).getRequestLog();
                    if (requestLog == null || (jSONObjectOptJSONObject = new JSONObject(requestLog).optJSONObject("base")) == null || (strValueOf2 = jSONObjectOptJSONObject.optString("net_error", String.valueOf(((0AcU) th).getStatusCode()))) == null) {
                        strValueOf2 = String.valueOf(((0AcU) th).getStatusCode());
                    }
                } else if (th instanceof 0ImL) {
                    strValueOf2 = "-106";
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getTTNetStatusCode Throwable:");
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(", ");
                    sbLIZ2.append(th.getCause());
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                    strValueOf2 = "client_exception";
                }
            } catch (Throwable unused) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getTTNetStatusCode Exception:");
                sbLIZ3.append(Log.getStackTraceString(th));
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
                strValueOf2 = "error_parse_client_exception";
            }
            strValueOf3 = String.valueOf(th.getMessage());
        } else {
            strValueOf = "-4";
            strValueOf3 = null;
            strValueOf2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (host == null) {
            host = "";
        }
        linkedHashMap.put("host", host);
        if (path == null) {
            path = "";
        }
        linkedHashMap.put("path", path);
        linkedHashMap.put("uni_result_code", strValueOf);
        if (str != null) {
            linkedHashMap.put("result_code", str);
        }
        if (strValueOf2 != null) {
            linkedHashMap.put("error_code", strValueOf2);
        }
        if (strValueOf3 != null) {
            linkedHashMap.put("error_message", strValueOf3);
        }
        linkedHashMap.put("status", String.valueOf(i));
        linkedHashMap.put("log_id", r12 != null ? C201870qrf.LIZIZ(r12) : "");
        05WM metrics = request.getMetrics();
        long jCurrentTimeMillis = 0;
        if (metrics != null) {
            long j = metrics.LJIILIIL;
            if (j > 0) {
                jCurrentTimeMillis = System.currentTimeMillis() - j;
            }
        }
        linkedHashMap.put("duration", String.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("scene", C201870qrf.LIZ(request));
        13WY.LIZ(this.LIZ).LIZ("rd_pipo_network", linkedHashMap);
    }

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r4, Throwable th) {
        Unit unit;
        try {
            LIZ(request, r4, th);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            03yQ.LJ(th3);
        }
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
