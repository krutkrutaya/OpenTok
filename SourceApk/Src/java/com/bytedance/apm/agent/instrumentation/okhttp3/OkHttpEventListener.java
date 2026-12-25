package com.bytedance.apm.agent.instrumentation.okhttp3;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.04WQ;
import X.063e;
import X.065C;
import X.06sL;
import X.0BHz;
import X.0OdL;
import X.C0OCM;
import X.C0ODZ;
import X.C56240ODg;
import com.bytedance.apm.agent.instrumentation.okhttp3.OkHttpRecord;
import com.bytedance.apm.agent.monitor.MonitorTool;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.List;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class OkHttpEventListener extends 065C {
    public static String sIgnoreMonitorLabel;
    public long connectStartTime;
    public long dnsStartTime;
    public boolean needToDeal = true;
    public OkHttpRecord okHttpRecord = new OkHttpRecord();
    public 065C originListener;
    public long requestBodyEndTime;
    public JSONObject requestHeader;
    public long requestHeadersEndTime;
    public long requestHeadersStartTime;
    public long responseBodyStartTime;
    public JSONObject responseHeader;
    public long responseHeadersStartTime;
    public long secureConnectStartTime;
    public String url;

    public OkHttpEventListener(065C r2) {
        this.originListener = r2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void dealSpecialHeader(X.06sL r13) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.apm.agent.instrumentation.okhttp3.OkHttpEventListener.dealSpecialHeader(X.06sL):void");
    }

    private JSONObject getHeaders(0OdL r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (r5 != null) {
            try {
                for (String str : r5.LJFF()) {
                    try {
                        jSONObject.put(str, r5.LIZLLL(str));
                    } catch (JSONException unused) {
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return jSONObject;
    }

    private void record() throws JSONException {
        OkHttpRecord okHttpRecord;
        if (this.needToDeal && (okHttpRecord = this.okHttpRecord) != null) {
            okHttpRecord.timeRequest.duration = System.currentTimeMillis() - this.okHttpRecord.timeRequest.start_time;
            try {
                JSONObject jSONObject = new JSONObject(this.okHttpRecord.toString());
                jSONObject.put("timing_totalSendBytes", this.okHttpRecord.recordResponse.sent_bytes);
                jSONObject.put("timing_totalReceivedBytes", this.okHttpRecord.recordResponse.received_bytes);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("request_log", jSONObject);
                jSONObject2.put("net_consume_type", "okhttp");
                JSONObject jSONObject3 = this.requestHeader;
                jSONObject2.put("requestHeader", jSONObject3 != null ? 00fM.I3(jSONObject3) : "");
                JSONObject jSONObject4 = this.responseHeader;
                jSONObject2.put("responseHeader", jSONObject4 != null ? 00fM.I3(jSONObject4) : "");
                OkHttpRecord okHttpRecord2 = this.okHttpRecord;
                OkHttpRecord.TimeRequest timeRequest = okHttpRecord2.timeRequest;
                MonitorTool.monitorSLA(timeRequest.duration, timeRequest.start_time, this.url, okHttpRecord2.socketInfo.remote, "", okHttpRecord2.recordResponse.code, jSONObject2);
            } catch (JSONException unused) {
            }
        }
    }

    public static void setIgnoreMonitorLabel(String str) {
        sIgnoreMonitorLabel = str;
    }

    public void callEnd(0BHz r2) throws JSONException {
        super.callEnd(r2);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.callEnd(r2);
        }
        record();
    }

    public void callFailed(0BHz r2, IOException iOException) throws JSONException {
        super.callFailed(r2, iOException);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.callFailed(r2, iOException);
        }
        record();
    }

    public void callStart(0BHz r4) {
        super.callStart(r4);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.callStart(r4);
        }
        if (this.needToDeal) {
            this.okHttpRecord.timeRequest.start_time = System.currentTimeMillis();
        }
    }

    public void connectEnd(0BHz r7, InetSocketAddress inetSocketAddress, Proxy proxy, 063e r10) {
        super.connectEnd(r7, inetSocketAddress, proxy, r10);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.connectEnd(r7, inetSocketAddress, proxy, r10);
        }
        if (this.needToDeal) {
            this.okHttpRecord.recordResponse.via_Proxy = proxy.address() != null;
            if (inetSocketAddress == null || inetSocketAddress.getAddress() == null) {
                return;
            }
            this.okHttpRecord.socketInfo.remote = 03Ir.g0(inetSocketAddress.getAddress(), new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rhu14BUym1F7ww5tQePYQWPsSBo+SIFc+YYVEWi+yorJ/vQ101TO4EUIdO2rLt7OLUQPKPxO64o0us4t/oU4Zk45y9PpALF/A9DSaIgICNvHrY13GZ53hkG6h6vRkXiYAmed9dvswEFqrnuNr8JPTJV6LjKpLvU=", (String[]) null)) + ":" + inetSocketAddress.getPort();
            this.okHttpRecord.socketInfo.host = 03Ir.g0(inetSocketAddress.getAddress(), new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rhu14BUym1F7ww5tQePYQWPsSBo+SIFc+YYVEWi+yorJ/vQ101TO4EUIdO2rLt7OLUQPKPxO64o0us4t/oU4Zk45y9PpALF/A9DSaIgICNvHrY13GZ53hkG6h6vRkXiYAmed9dvswEFqrnuNr8JPTJV6LjKpLvU=", (String[]) null));
            this.okHttpRecord.socketInfo.port = inetSocketAddress.getPort() + "";
        }
    }

    public void connectFailed(0BHz r7, InetSocketAddress inetSocketAddress, Proxy proxy, 063e r10, IOException iOException) {
        super.connectFailed(r7, inetSocketAddress, proxy, r10, iOException);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.connectFailed(r7, inetSocketAddress, proxy, r10, iOException);
        }
    }

    public void connectStart(0BHz r3, InetSocketAddress inetSocketAddress, Proxy proxy) {
        super.connectStart(r3, inetSocketAddress, proxy);
        if (this.needToDeal) {
            this.connectStartTime = System.currentTimeMillis();
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.connectStart(r3, inetSocketAddress, proxy);
        }
    }

    public void connectionAcquired(0BHz r6, C0ODZ c0odz) {
        super.connectionAcquired(r6, c0odz);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.connectionAcquired(r6, c0odz);
        }
        if (this.needToDeal) {
            if (this.dnsStartTime == 0) {
                this.okHttpRecord.socketInfo.socketReused = true;
            } else {
                this.okHttpRecord.socketInfo.socketReused = false;
            }
        }
    }

    public void connectionReleased(0BHz r2, C0ODZ c0odz) {
        super.connectionReleased(r2, c0odz);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.connectionReleased(r2, c0odz);
        }
    }

    public void dnsEnd(0BHz r7, String str, List<InetAddress> list) {
        super.dnsEnd(r7, str, list);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.dnsEnd(r7, str, list);
        }
        if (this.needToDeal) {
            this.okHttpRecord.timeDetailedDuration.dns = (int) (System.currentTimeMillis() - this.dnsStartTime);
            if (list == null || list.size() <= 0) {
                return;
            }
            for (InetAddress inetAddress : list) {
                OkHttpRecord.DnsInfo dnsInfo = new OkHttpRecord.DnsInfo();
                dnsInfo.address = 03Ir.g0(inetAddress, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rhu14BUym1F7ww5tQePYQWPsSBo+SIFc+YYVEWi5y5fi9fNivnbFqAUR1tjzNJ+u2NUne60xmF0zaJws9ZDvFf3naFQmtectdfH9FEJPAgr8rrMMXw3j", (String[]) null));
                this.okHttpRecord.addressList.add(dnsInfo);
            }
        }
    }

    public void dnsStart(0BHz r3, String str) {
        super.dnsStart(r3, str);
        if (this.needToDeal) {
            this.dnsStartTime = System.currentTimeMillis();
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.dnsStart(r3, str);
        }
    }

    public void requestBodyEnd(0BHz r6, long j) {
        super.requestBodyEnd(r6, j);
        if (this.needToDeal) {
            this.requestBodyEndTime = System.currentTimeMillis();
            this.okHttpRecord.timeDetailedDuration.send = (int) (System.currentTimeMillis() - this.requestHeadersStartTime);
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.requestBodyEnd(r6, j);
        }
        if (this.needToDeal) {
            this.okHttpRecord.recordResponse.sent_bytes += j;
        }
    }

    public void requestBodyStart(0BHz r2) {
        super.requestBodyStart(r2);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.requestBodyStart(r2);
        }
    }

    public void requestHeadersEnd(0BHz r6, Request request) {
        super.requestHeadersEnd(r6, request);
        if (this.needToDeal) {
            this.requestHeadersEndTime = System.currentTimeMillis();
            this.okHttpRecord.timeDetailedDuration.send = (int) (System.currentTimeMillis() - this.requestHeadersStartTime);
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.requestHeadersEnd(r6, request);
        }
        String strHeader = request.header("User-Agent");
        String str = sIgnoreMonitorLabel;
        if (str != null && strHeader != null && strHeader.contains(str)) {
            this.needToDeal = false;
        }
        if (this.needToDeal) {
            this.okHttpRecord.recordResponse.sent_bytes += request.headers().LIZ();
            this.url = request.url().LJIIIIZZ;
            this.requestHeader = getHeaders(request.headers());
        }
    }

    public void requestHeadersStart(0BHz r4) {
        super.requestHeadersStart(r4);
        if (this.needToDeal) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.requestHeadersStartTime = jCurrentTimeMillis;
            this.okHttpRecord.timeRequest.request_sent_time = jCurrentTimeMillis;
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.requestHeadersStart(r4);
        }
    }

    public void responseBodyEnd(0BHz r6, long j) {
        super.responseBodyEnd(r6, j);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.responseBodyEnd(r6, j);
        }
        if (this.needToDeal) {
            OkHttpRecord okHttpRecord = this.okHttpRecord;
            okHttpRecord.recordResponse.received_bytes += j;
            okHttpRecord.timeDetailedDuration.body_recv = (int) (System.currentTimeMillis() - this.responseBodyStartTime);
        }
    }

    public void responseBodyStart(0BHz r3) {
        super.responseBodyStart(r3);
        if (this.needToDeal) {
            this.responseBodyStartTime = System.currentTimeMillis();
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.responseBodyStart(r3);
        }
    }

    public void responseHeadersEnd(0BHz r6, 06sL r7) {
        super.responseHeadersEnd(r6, r7);
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.responseHeadersEnd(r6, r7);
        }
        if (this.needToDeal) {
            this.okHttpRecord.timeDetailedDuration.header_recv = (int) (System.currentTimeMillis() - this.responseHeadersStartTime);
            OkHttpRecord.RecordResponse recordResponse = this.okHttpRecord.recordResponse;
            recordResponse.code = r7.LLJJIJIIJIL;
            recordResponse.received_bytes += r7.LLJJJIL.LIZ();
            this.okHttpRecord.recordResponse.network_accessed = C0OCM.LIZ(04WQ.LIZ);
            this.okHttpRecord.headerRequest.x_tt_trace_id = r7.LIZ("x-tt-trace-id", "");
            this.okHttpRecord.headerRequest.x_tt_trace_host = r7.LIZ("x-tt-trace-host", "");
            this.okHttpRecord.headerRequest.x_tt_trace_tag = r7.LIZ("x-tt-trace-tag", "");
            this.okHttpRecord.headerRequest.x_tt_content_encoding = r7.LIZ("x-tt-content-encoding", "");
            try {
                dealSpecialHeader(r7);
            } catch (Exception unused) {
            }
            this.responseHeader = getHeaders(r7.LLJJJIL);
        }
    }

    public void responseHeadersStart(0BHz r6) {
        long jCurrentTimeMillis;
        long j;
        super.responseHeadersStart(r6);
        if (this.needToDeal) {
            this.responseHeadersStartTime = System.currentTimeMillis();
            if (this.requestBodyEndTime != 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
                j = this.requestBodyEndTime;
            } else {
                jCurrentTimeMillis = System.currentTimeMillis();
                j = this.requestHeadersEndTime;
            }
            OkHttpRecord okHttpRecord = this.okHttpRecord;
            okHttpRecord.timeDetailedDuration.ttfb = (int) (jCurrentTimeMillis - j);
            okHttpRecord.timeRequest.response_recv_time = System.currentTimeMillis();
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.responseHeadersStart(r6);
        }
    }

    public void secureConnectEnd(0BHz r6, C56240ODg c56240ODg) {
        super.secureConnectEnd(r6, c56240ODg);
        if (this.needToDeal) {
            this.okHttpRecord.timeDetailedDuration.ssl = (int) (System.currentTimeMillis() - this.secureConnectStartTime);
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.secureConnectEnd(r6, c56240ODg);
        }
    }

    public void secureConnectStart(0BHz r6) {
        super.secureConnectStart(r6);
        if (this.needToDeal) {
            this.okHttpRecord.timeDetailedDuration.tcp = (int) (System.currentTimeMillis() - this.connectStartTime);
            this.secureConnectStartTime = System.currentTimeMillis();
        }
        065C r0 = this.originListener;
        if (r0 != null) {
            r0.secureConnectStart(r6);
        }
    }
}
