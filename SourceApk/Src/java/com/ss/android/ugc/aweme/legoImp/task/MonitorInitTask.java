package com.ss.android.ugc.aweme.legoImp.task;

import X.04L5;
import X.04WQ;
import X.04Z5;
import X.04ZF;
import X.05Id;
import X.067h;
import X.0BX5;
import X.0BX7;
import X.0CGI;
import X.0OOl;
import X.0qtK;
import X.0qvk;
import X.0qvn;
import X.0r8i;
import X.0r9H;
import X.0r9j;
import X.0r9n;
import X.0rAL;
import X.0rBH;
import X.0rCW;
import X.0rD3;
import X.0rD5;
import X.1MdW;
import X.1PyY;
import X.1c7k;
import X.1c7l;
import X.1dwy;
import X.C029603Ab;
import X.C02zH;
import X.C030A;
import X.C030C;
import X.C042B;
import X.C046U;
import X.C07jC;
import X.C105903bQ;
import X.C538008bY;
import X.C83930lKi;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.agilelogger.ALog;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.settings.ApmReportJsonMemoryConfig;
import com.ss.android.ugc.aweme.task.JavaObjectMonitorInitTask;
import com.ss.android.ugc.aweme.task.gc.GCCallbackReporterTask;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class MonitorInitTask implements C030A {
    public static final AtomicBoolean LL = new AtomicBoolean(false);
    public static final String[] LLJJIJI = {"https://mon-va.tiktokv.com/monitor/collect/c/exception"};
    public static final List<String> LLJJIJIIJIL;

    static {
        String[] strArr = new String[3];
        strArr[0] = C042B.LJIIIIZZ() ? "https://mon.tiktokv.com/monitor/collect/" : "https://mon-va.tiktokv.com/monitor/collect/";
        strArr[1] = C042B.LJIIIIZZ() ? "https://mon-va.tiktokv.com/monitor/collect/" : "https://mon.tiktokv.com/monitor/collect/";
        strArr[2] = "https://mon-sg.tiktokv.com/monitor/collect/";
        LLJJIJIIJIL = new ArrayList(Arrays.asList(strArr));
    }

    private void setupCloudCommand(Context context, 0rD5 r4) {
        0qvk r1 = new 0qvk();
        r4.getClass();
        if (04WQ.LJIIIZ()) {
            ((HashSet) r4.LJIIL).add(r1);
        }
        0qtK r12 = new 0qtK();
        if (0qvn.LJIIIZ) {
            0qvn.LIZIZ().LIZJ(r12);
        } else {
            0qvn.LJII = r12;
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MonitorInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws JSONException {
        Iterator<String> itKeys;
        if (LL.compareAndSet(false, true)) {
            C02zH c02zH = 1c7k.LIZIZ;
            0rAL r5 = new 0rAL(((ApmReportJsonMemoryConfig) c02zH.getValue()).getEnable(), ((ApmReportJsonMemoryConfig) c02zH.getValue()).getRecordDataStreamInitSize(), ((ApmReportJsonMemoryConfig) c02zH.getValue()).getReportDataStreamInitSize());
            Context context2 = 04WQ.LIZ;
            04ZF.LJIILLIIL = r5;
            C02zH c02zH2 = 1c7l.LIZIZ;
            C046U.LJ = new 1dwy(((ApmReportJsonMemoryConfig) c02zH2.getValue()).getEnable(), ((ApmReportJsonMemoryConfig) c02zH2.getValue()).getRecordDataStreamInitSize(), ((ApmReportJsonMemoryConfig) c02zH2.getValue()).getReportDataStreamInitSize());
            0r8i.LIZ(C030C.LIZ());
            0rD5 r6 = new 0rD5();
            JSONObject headerCopy = AppLog.getHeaderCopy();
            r6.LJIL = new 1PyY();
            if (headerCopy != null) {
                try {
                    headerCopy.put("is_new_user", String.valueOf(C029603Ab.LIZLLL()));
                    JSONObject jSONObjectLIZ = 04L5.LIZ(headerCopy);
                    try {
                        JSONObject jSONObject = r6.LJIIJ;
                        if (jSONObject != null && (itKeys = jSONObjectLIZ.keys()) != null) {
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (!jSONObjectLIZ.isNull(next)) {
                                    jSONObject.put(next, jSONObjectLIZ.opt(next));
                                }
                            }
                        }
                    } catch (JSONException unused) {
                    }
                } catch (JSONException e) {
                    throw new RuntimeException(e);
                }
            }
            if (C83930lKi.LIZ) {
                r6.LIZJ = false;
                r6.LIZIZ = false;
            } else {
                r6.LIZJ = true;
                r6.LIZIZ = true;
            }
            r6.LJFF = false;
            r6.LIZLLL = true;
            String[] strArr = new String[3];
            strArr[0] = C042B.LJIIIIZZ() ? "https://mon.tiktokv.com/monitor/appmonitor/v2/settings" : "https://mon-va.tiktokv.com/monitor/appmonitor/v2/settings";
            strArr[1] = C042B.LJIIIIZZ() ? "https://mon-va.tiktokv.com/monitor/appmonitor/v2/settings" : "https://mon.tiktokv.com/monitor/appmonitor/v2/settings";
            strArr[2] = "https://mon-sg.tiktokv.com/monitor/appmonitor/v2/settings";
            r6.LJII = Arrays.asList(strArr);
            r6.LJIILIIL = Math.min(60L, 30L);
            r6.LJIIIZ = Arrays.asList(LLJJIJI);
            r6.LJIIIIZZ = LLJJIJIIJIL;
            try {
                r6.LJIIJ.put("aid", C030C.LJIIIZ);
            } catch (JSONException unused2) {
            }
            try {
                r6.LJIIJ.put("device_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
            } catch (JSONException unused3) {
            }
            try {
                r6.LJIIJ.put("app_version", C030C.LIZJ());
            } catch (JSONException unused4) {
            }
            try {
                r6.LJIIJ.put("update_version_code", String.valueOf(C030C.LJ()));
            } catch (JSONException unused5) {
            }
            try {
                r6.LJIIJ.put("channel", C030C.LJIILJJIL);
            } catch (JSONException unused6) {
            }
            r6.LJIIZILJ = new 0r9j();
            r6.LJIJI = new 0rBH();
            r6.LJIILJJIL = new 0r9n();
            String strLIZIZ = 0CGI.LIZIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
            if (strLIZIZ != null) {
                try {
                    r6.LJIIJ.put("scoped_device_id", strLIZIZ);
                } catch (JSONException unused7) {
                }
            } else {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("Apm", "getScopedDeviceId: null");
            }
            if (TextUtils.equals(C030C.LJIILJJIL, "local_test")) {
                r6.LIZ = 067h.LIZ.LIZ.forceUpdateSlardarSetting();
                r6.LJIILL = new 0r9H(context);
            }
            r6.LJI = true;
            try {
                if (m.LJIIIZ().LIZJ(31744, "ttk_feedback_alog_upload_opt", true, false)) {
                    r6.LJIJJ = 05Id.LJI(context).getAbsolutePath();
                }
            } catch (Exception unused8) {
            }
            setupCloudCommand(context, r6);
            Context contextLIZ = C030C.LIZ();
            0BX7 r0 = 0BX5.LIZLLL;
            r6.LJIIJJI = new 1MdW();
            r6.LJIILLIIL = new 0OOl() { // from class: X.0lnd
                public final Map getQueryParams() {
                    HashMap map = new HashMap();
                    map.put("app_id", String.valueOf(C030C.LJIIIZ));
                    return map;
                }
            };
            C07jC.LIZ(r6);
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 0rD3(contextLIZ, r6));
            NetworkUtils.setMonitorProcessHook(0BX5.LIZLLL);
            04Z5.LLJZ.put("is_new_user", String.valueOf(C029603Ab.LJFF()));
            if (0rCW.LIZ() != null && 0rCW.LIZ().enable) {
                new JavaObjectMonitorInitTask().run(context);
            }
        }
        if (C538008bY.LIZ == 1) {
            new GCCallbackReporterTask().run(context);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
