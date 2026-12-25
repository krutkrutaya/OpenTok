package com.bytedance.framwork.core.sdkmonitor;

import X.02y4;
import X.04EP;
import X.04Kj;
import X.04Kl;
import X.04Kn;
import X.04L1;
import X.05n4;
import X.0HC7;
import X.0HC8;
import X.0dTs;
import X.0rD7;
import X.0rIz;
import X.0rJ0;
import X.1Pyd;
import X.C045D;
import X.C046U;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.services.apm.api.IHttpService;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SDKMonitorUtils {
    public static ConcurrentHashMap<String, C045D> sAidToMonitorCommon = new ConcurrentHashMap<>();
    public static ConcurrentHashMap<String, List<String>> sAidToDefaultReportUrl = new ConcurrentHashMap<>();
    public static ConcurrentHashMap<String, List<String>> sAidToConfigUrl = new ConcurrentHashMap<>();

    public static List<String> convertReportUrl(List<String> list) {
        LinkedList linkedList = new LinkedList();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            try {
                URL url = new URL(it.next());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(url.getHost());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("/monitor/collect/");
                linkedList.add(02y4.LIZIZ(sbLIZ2));
            } catch (MalformedURLException unused) {
            }
        }
        return linkedList;
    }

    public static C045D getInstance(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("param 'aid' is not allowed to assigned empty string");
        }
        if (sAidToMonitorCommon.get(str) == null) {
            synchronized (SDKMonitorUtils.class) {
                if (sAidToMonitorCommon.get(str) == null) {
                    sAidToMonitorCommon.put(str, new C045D(str));
                }
            }
        }
        return sAidToMonitorCommon.get(str);
    }

    public static String getSdkVersion() {
        return "2.0.42-rc.41";
    }

    public static synchronized void init(Context context, String str, JSONObject jSONObject, 0dTs r7) {
        if (context == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("param 'aid' is not allowed to assigned empty string");
        }
        if (jSONObject == null) {
            throw new IllegalArgumentException("param 'headerInfo' is not allowed to be null");
        }
        if (sAidToMonitorCommon.get(str) == null || !sAidToMonitorCommon.get(str).LJIJI) {
            C045D c045d = sAidToMonitorCommon.get(str);
            if (c045d == null) {
                c045d = new C045D(str);
                sAidToMonitorCommon.put(str, c045d);
            }
            List<String> listRemove = sAidToConfigUrl.remove(str);
            if (listRemove != null && !04Kj.LIZ(listRemove)) {
                ((LinkedList) c045d.LJIIZILJ).clear();
                ((LinkedList) c045d.LJIIZILJ).addAll(listRemove);
            }
            List<String> listRemove2 = sAidToDefaultReportUrl.remove(str);
            if (listRemove2 != null && !04Kj.LIZ(listRemove2)) {
                04L1.LIZ.LIZIZ(listRemove2);
            }
            if (r7 == null) {
                c045d.LJFF(context, jSONObject, new 0rIz());
            } else {
                c045d.LJFF(context, jSONObject, new 0rJ0());
            }
        }
    }

    public static synchronized void initMonitor(Context context, String str, JSONObject jSONObject, 04EP r7) {
        if (context == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("param 'aid' is not allowed to assigned empty string");
        }
        if (jSONObject == null) {
            throw new IllegalArgumentException("param 'headerInfo' is not allowed to be null");
        }
        if (sAidToMonitorCommon.get(str) == null || !sAidToMonitorCommon.get(str).LJIJI) {
            C045D c045d = sAidToMonitorCommon.get(str);
            if (c045d == null) {
                c045d = new C045D(str);
                sAidToMonitorCommon.put(str, c045d);
            }
            List<String> listRemove = sAidToConfigUrl.remove(str);
            if (listRemove != null && !04Kj.LIZ(listRemove)) {
                ((LinkedList) c045d.LJIIZILJ).clear();
                ((LinkedList) c045d.LJIIZILJ).addAll(listRemove);
            }
            List<String> listRemove2 = sAidToDefaultReportUrl.remove(str);
            if (listRemove2 != null && !04Kj.LIZ(listRemove2)) {
                04L1.LIZ.LIZIZ(listRemove2);
            }
            c045d.LJFF(context, jSONObject, r7);
        }
    }

    public static void monitorInternalEventToAllAid(JSONObject jSONObject) {
        if (jSONObject == null || sAidToMonitorCommon.isEmpty()) {
            return;
        }
        for (C045D c045d : sAidToMonitorCommon.values()) {
            c045d.getClass();
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("log_type", "sdk_data_clear");
                jSONObject2.put("network_type", 05n4.LJ(c045d.LIZ).getValue());
                jSONObject2.put("metric", jSONObject);
                jSONObject2.put("timestamp", System.currentTimeMillis());
                04EP r0 = c045d.LJIILL;
                jSONObject2.put("session_id", r0 != null ? r0.getSessionId() : null);
                c045d.LIZ(jSONObject2);
                0HC7.LIZ.LIZIZ(CastLongProtector.parseLong(c045d.LJIL), jSONObject2);
            } catch (Throwable unused) {
            }
        }
    }

    public static synchronized void setConfigUrl(String str, List<String> list) {
        if (TextUtils.isEmpty(str) || 04Kj.LIZ(list)) {
            return;
        }
        try {
            String host = new URL(list.get(0)).getHost();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(host);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!TextUtils.isEmpty(strLIZIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("/monitor/collect/c/exception");
                04Kl.LIZJ = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("https://");
            sbLIZ3.append(host);
            sbLIZ3.append("/monitor/collect/quota_status");
            04Kn.LJII = 02y4.LIZIZ(sbLIZ3);
        } catch (Exception unused) {
        }
        LinkedList linkedList = new LinkedList();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            try {
                URL url = new URL(it.next());
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("https://");
                sbLIZ4.append(url.getHost());
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ2);
                sbLIZ5.append("/monitor/appmonitor/v5/batch_settings");
                linkedList.add(02y4.LIZIZ(sbLIZ5));
            } catch (MalformedURLException unused2) {
            }
        }
        sAidToConfigUrl.put(str, linkedList);
    }

    public static synchronized void setDeafultReportUrl(String str, List<String> list) {
        if (TextUtils.isEmpty(str) || 04Kj.LIZ(list)) {
            return;
        }
        sAidToDefaultReportUrl.put(str, convertReportUrl(list));
    }

    public static synchronized void setDefaultReportUrl(String str, List<String> list) {
        if (TextUtils.isEmpty(str) || 04Kj.LIZ(list)) {
            return;
        }
        sAidToDefaultReportUrl.put(str, convertReportUrl(list));
        try {
            String host = new URL(list.get(0)).getHost();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(host);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!TextUtils.isEmpty(strLIZIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("/monitor/collect/c/exception");
                04Kl.LIZJ = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("https://");
            sbLIZ3.append(host);
            sbLIZ3.append("/monitor/collect/quota_status");
            04Kn.LJII = 02y4.LIZIZ(sbLIZ3);
        } catch (Exception unused) {
        }
    }

    public static void setEventJsonInterceptor(0rD7 r0) {
        0HC8.LIZLLL = r0;
    }

    public static void setHeaderInterceptor(1Pyd r0) {
        C046U.LJI = r0;
    }

    public static void setHostAid(String str) {
        C045D.LJJIIJZLJL = str;
    }

    public static void setHttpService(IHttpService iHttpService) {
        C045D.LJJIIJ = iHttpService;
    }
}
