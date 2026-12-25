package com.bytedance.crash.runtime;

import X.02y4;
import X.03Dj;
import X.044U;
import X.04KK;
import X.04KP;
import X.04LH;
import android.text.TextUtils;
import com.bytedance.crash.monitor.k;
import wz3.h;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ConfigManager {
    public boolean mEnsureEnable = true;

    public String getAlogUploadUrl() {
        return h.LJIIJJI.LJIIIIZZ;
    }

    public long getDefaultAnrCheckInterval() {
        return 04KK.LIZIZ;
    }

    public String getNativeCrashUploadUrl() {
        return h.LJIIJJI.LJII;
    }

    public boolean isDebugMode() {
        return 04KK.LIZJ;
    }

    public boolean isEnsureEnable() {
        03Dj r0;
        04LH r1;
        if (!04KK.LJFF || (r0 = k.LIZ) == null || (r1 = r0.LJ().LL) == null) {
            return false;
        }
        return r1.LIZLLL || r1.LIZIZ;
    }

    public boolean isReportErrorEnable() {
        return 04KK.LJ;
    }

    public void setAlogUploadUrl(String str) {
        h hVar = h.LJIIJJI;
        hVar.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hVar.LJIIIIZZ = str;
    }

    public void setConfigGetUrl(String str) {
        h hVar = h.LJIIJJI;
        hVar.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hVar.LJIIIZ = str;
    }

    public void setCurrentProcessName(String str) {
        044U.LIZ = str;
    }

    public void setDebugMode(boolean z) {
        04KK.LIZJ = z;
    }

    public void setDefaultAnrCheckInterval(long j) {
        04KK.LIZIZ = j;
    }

    public void setEncryptImpl(04KP r1) {
        if (r1 != null) {
            04KK.LIZLLL = r1;
        }
    }

    public void setEnsureEnable(boolean z) {
        04KK.LJFF = z;
    }

    public void setJavaCrashUploadUrl(String str) {
        h hVar = h.LJIIJJI;
        hVar.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hVar.LIZIZ = str;
    }

    public void setLaunchCrashInterval(long j) {
        04KK.LIZ = j;
    }

    public void setLaunchCrashUrl(String str) {
        h hVar = h.LJIIJJI;
        hVar.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hVar.LIZLLL = str;
        int iIndexOf = str.indexOf("//");
        if (iIndexOf == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, str.indexOf("/") + 1));
            sbLIZ.append("monitor/collect/c/exception/dump_collection");
            hVar.LIZJ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str.substring(0, str.indexOf("/") + 1));
            sbLIZ2.append("monitor/collect/c/custom_exception/zip");
            hVar.LJFF = 02y4.LIZIZ(sbLIZ2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        int i = iIndexOf + 2;
        sbLIZ3.append(str.substring(0, str.indexOf("/", i) + 1));
        sbLIZ3.append("monitor/collect/c/exception/dump_collection");
        hVar.LIZJ = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str.substring(0, str.indexOf("/", i) + 1));
        sbLIZ4.append("monitor/collect/c/custom_exception/zip");
        hVar.LJFF = 02y4.LIZIZ(sbLIZ4);
    }

    public void setNativeCrashUrl(String str) {
        h hVar = h.LJIIJJI;
        hVar.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hVar.LJII = str;
    }

    public void setReportErrorEnable(boolean z) {
        04KK.LJ = z;
    }
}
