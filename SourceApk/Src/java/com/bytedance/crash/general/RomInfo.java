package com.bytedance.crash.general;

import X.02xh;
import X.02y4;
import X.03m6;
import X.046m;
import X.C202606hU;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.Serializable;
import java.util.UUID;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RomInfo implements Serializable {
    public static final long serialVersionUID = 1;
    public boolean mIsHarmonyOs;
    public String mKernelVersion;
    public int mOsApiLevel;
    public String mOsVersion;
    public String mRandomDeviceId;
    public String mRomIncremental;
    public String mRomVersion;

    public static synchronized RomInfo get(File file) {
        RomInfo romInfo;
        boolean z;
        String property;
        String string;
        02xh r3 = new 02xh(file, "rom.inf");
        String strLIZIZ = C202606hU.LIZIZ();
        try {
            romInfo = (RomInfo) 03m6.LIZ(r3);
        } catch (Exception unused) {
        }
        if (romInfo == null || !strLIZIZ.equals(String.valueOf(romInfo.mRomVersion))) {
            romInfo = new RomInfo();
            romInfo.mRomVersion = strLIZIZ;
            String strLIZIZ2 = Build.VERSION.RELEASE;
            if (!strLIZIZ2.contains(".")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ2);
                sbLIZ.append(".0");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            }
            romInfo.mOsVersion = strLIZIZ2;
            try {
                Class.forName("ohos.utils.system.SystemCapability");
                z = true;
            } catch (Throwable unused2) {
                z = false;
            }
            romInfo.mIsHarmonyOs = z;
            try {
                property = System.getProperty("os.version");
            } catch (Throwable unused3) {
                property = "unknown";
            }
            romInfo.mKernelVersion = property;
            String str = Build.VERSION.INCREMENTAL;
            if (str == null) {
                str = "unknown";
            }
            romInfo.mRomIncremental = str;
            romInfo.mOsApiLevel = Build.VERSION.SDK_INT;
            try {
                string = UUID.randomUUID().toString();
            } catch (Throwable unused4) {
            }
            if (TextUtils.isEmpty(string)) {
                string = "0000-1111-2222-3333-4444";
            }
            romInfo.mRandomDeviceId = string;
            03m6.LIZIZ(r3, romInfo);
        }
        return romInfo;
    }

    public String getRandomDeviceId() {
        return this.mRandomDeviceId;
    }

    public void putTo(JSONObject jSONObject) {
        046m.LJIIIIZZ(jSONObject, "os", "Android");
        046m.LJIIIIZZ(jSONObject, "os_version", this.mOsVersion);
        046m.LJIIIIZZ(jSONObject, "os_api", Integer.valueOf(this.mOsApiLevel));
        046m.LJIIIIZZ(jSONObject, "is_hm_os", Boolean.valueOf(this.mIsHarmonyOs));
        046m.LJIIIIZZ(jSONObject, "kernel_version", this.mKernelVersion);
        046m.LJIIIIZZ(jSONObject, "rom", this.mRomIncremental);
        046m.LJIIIIZZ(jSONObject, "rom_version", this.mRomVersion);
    }
}
