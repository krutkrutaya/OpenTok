package com.bytedance.apm.agent.instrumentation.okhttp3;

import X.02y4;
import X.063i;
import X.064O;
import X.06sL;
import X.C04WQ;
import X.C117510Jgz;
import X.C250101QUw;
import com.bytedance.apm.agent.instrumentation.transaction.TransactionData;
import com.bytedance.apm.agent.instrumentation.transaction.TxState;
import com.bytedance.apm.agent.monitor.MonitorTool;
import java.io.IOException;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class MonitorRecorder {
    public static void recordRequest(Request request, TxState txState) throws JSONException {
        if (request == null || txState == null) {
            return;
        }
        txState.addAssistData("NetworkLib", "OkHttp3");
        txState.setUrl(request.url().LJIIIIZZ);
        txState.setMethod(request.method());
        txState.setStartTime(System.currentTimeMillis());
        txState.setCarrier("");
        txState.setWanType("");
        063i r1 = request.body();
        if (r1 != null) {
            if (r1 instanceof C250101QUw) {
                txState.setBytesSent(r1.LIZ());
            } else if (r1 instanceof C117510Jgz) {
                try {
                    txState.setBytesSent(r1.LIZ());
                } catch (IOException unused) {
                }
            }
        }
    }

    public static void recordResponse(06sL r1, TxState txState) {
        if (r1 == null || txState == null) {
            return;
        }
        txState.setStatusCode(r1.LLJJIJIIJIL);
        064O r0 = r1.LLJJJJ;
        if (r0 != null) {
            txState.setBytesReceived(r0.contentLength());
        }
    }

    public static void reportExceptionMonitor(TxState txState, Exception exc) {
    }

    public static void reportMonitorData(TxState txState, 06sL r2) {
        if (txState == null || r2 == null) {
            return;
        }
        reportMonitorData(txState, "okhttp");
    }

    public static void reportMonitorData(TxState txState, String str) {
        if (txState == null) {
            return;
        }
        TransactionData transactionDataEnd = txState.end();
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("auto plugin, reportMonitorData: ");
            sbLIZ.append(transactionDataEnd.toString());
            02y4.LIZIZ(sbLIZ);
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("sent_bytes", transactionDataEnd.getBytesSent());
            jSONObject2.put("received_bytes", transactionDataEnd.getBytesReceived());
            jSONObject.put("response", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("request_log", jSONObject);
            jSONObject3.put("net_consume_type", str);
            MonitorTool.monitorSLA(transactionDataEnd.getTotalTime(), txState.getStartTime() == 0 ? transactionDataEnd.getRequestStart() : txState.getStartTime(), transactionDataEnd.getUrl(), "", "", transactionDataEnd.getStatusCode(), jSONObject3);
        } catch (Exception unused) {
        }
    }
}
