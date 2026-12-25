package com.bytedance.crash.general;

import X.0ALx;
import X.0AM0;
import X.C172103m6;
import X.C2751046m;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.FilenameFilter;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AppInfo implements Serializable {
    public static final long serialVersionUID = 1;
    public Map<String, Object> mAppExtension;
    public int mAppVersionCode;
    public String mAppVersionName;
    public String mBitWide;
    public String mDisplayName;
    public long mLastUpdateTime;
    public String mNpthBytraceId;
    public int mNpthVersionCode;
    public String mNpthVersionName;
    public String mPackageName;
    public String mReleaseBuild;

    public static void clear(File file) {
        File[] sortedFilesArray = getSortedFilesArray(file);
        if (sortedFilesArray != null) {
            if (sortedFilesArray.length > 3) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                for (int i = 3; i < sortedFilesArray.length; i++) {
                    long lastUpdateTime = getLastUpdateTime(sortedFilesArray[i]);
                    if (lastUpdateTime < 0 || jCurrentTimeMillis - lastUpdateTime > 1209600000) {
                        sortedFilesArray[i].delete();
                    }
                }
            }
        }
    }

    public static AppInfo findAppInfo(File file, long j) {
        AppInfo appInfo;
        File[] sortedFilesArray = getSortedFilesArray(file);
        if (sortedFilesArray == null) {
            return null;
        }
        for (File file2 : sortedFilesArray) {
            try {
                appInfo = (AppInfo) C172103m6.LIZ(file2);
            } catch (Throwable unused) {
            }
            if (appInfo != null && j > appInfo.mLastUpdateTime) {
                return appInfo;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064 A[Catch: all -> 0x009b, TryCatch #3 {, blocks: (B:4:0x0003, B:15:0x0038, B:18:0x0047, B:20:0x0064, B:21:0x006b, B:24:0x0077, B:26:0x0087, B:28:0x008b, B:30:0x0093), top: B:43:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0077 A[Catch: all -> 0x009b, TryCatch #3 {, blocks: (B:4:0x0003, B:15:0x0038, B:18:0x0047, B:20:0x0064, B:21:0x006b, B:24:0x0077, B:26:0x0087, B:28:0x008b, B:30:0x0093), top: B:43:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0093 A[Catch: all -> 0x009b, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0003, B:15:0x0038, B:18:0x0047, B:20:0x0064, B:21:0x006b, B:24:0x0077, B:26:0x0087, B:28:0x008b, B:30:0x0093), top: B:43:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized com.bytedance.crash.general.AppInfo get(android.content.Context r8, java.io.File r9) {
        /*
            java.lang.Class<com.bytedance.crash.general.AppInfo> r7 = com.bytedance.crash.general.AppInfo.class
            monitor-enter(r7)
            java.lang.String r6 = r8.getPackageName()     // Catch: java.lang.Throwable -> L9b
            r5 = 0
            android.content.pm.PackageManager r1 = r8.getPackageManager()     // Catch: java.lang.Throwable -> L36
            r0 = 0
            android.content.pm.PackageInfo r3 = X.00fM.Z3(r1, r6, r0)     // Catch: java.lang.Throwable -> L36
            X.02xh r4 = new X.02xh     // Catch: java.lang.Throwable -> L33
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L33
            long r0 = r3.lastUpdateTime     // Catch: java.lang.Throwable -> L33
            r2.append(r0)     // Catch: java.lang.Throwable -> L33
            java.lang.String r0 = ".aif"
            r2.append(r0)     // Catch: java.lang.Throwable -> L33
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L33
            r4.<init>(r9, r0)     // Catch: java.lang.Throwable -> L33
            java.lang.Object r0 = X.C172103m6.LIZ(r4)     // Catch: java.lang.Throwable -> L32
            com.bytedance.crash.general.AppInfo r0 = (com.bytedance.crash.general.AppInfo) r0     // Catch: java.lang.Throwable -> L32
            if (r0 == 0) goto L38
            monitor-exit(r7)
            return r0
        L32:
            r5 = r4
        L33:
            r4 = r5
            r5 = r3
            goto L37
        L36:
            r4 = r5
        L37:
            r3 = r5
        L38:
            com.bytedance.crash.general.AppInfo r2 = new com.bytedance.crash.general.AppInfo     // Catch: java.lang.Throwable -> L9b
            r2.<init>()     // Catch: java.lang.Throwable -> L9b
            r2.mPackageName = r6     // Catch: java.lang.Throwable -> L9b
            boolean r0 = com.bytedance.crash.jni.NativeBridge.LJJIJIIJI()     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L72
            java.lang.String r0 = "64"
        L47:
            r2.mBitWide = r0     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = X.056R.LIZ()     // Catch: java.lang.Throwable -> L9b
            r2.mReleaseBuild = r0     // Catch: java.lang.Throwable -> L9b
            r0 = 40201165(0x2656bcd, float:1.68552E-37)
            r2.mNpthVersionCode = r0     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = X.C237403wd.LIZ     // Catch: java.lang.Throwable -> L9b
            r2.mNpthVersionName = r0     // Catch: java.lang.Throwable -> L9b
            X.0ALg r0 = X.0ALg.LIZIZ()     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L9b
            r2.mNpthBytraceId = r0     // Catch: java.lang.Throwable -> L9b
            X.056R r0 = X.056R.LIZIZ     // Catch: java.lang.Throwable -> L9b
            if (r0 != 0) goto L6b
            X.056R r0 = new X.056R     // Catch: java.lang.Throwable -> L9b
            r0.<init>()     // Catch: java.lang.Throwable -> L9b
            X.056R.LIZIZ = r0     // Catch: java.lang.Throwable -> L9b
        L6b:
            X.056R r0 = X.056R.LIZIZ     // Catch: java.lang.Throwable -> L9b
            java.util.Map r0 = r0.LIZ     // Catch: java.lang.Throwable -> L9b
            r2.mAppExtension = r0     // Catch: java.lang.Throwable -> L9b
            goto L75
        L72:
            java.lang.String r0 = "32"
            goto L47
        L75:
            if (r3 == 0) goto L91
            long r0 = r3.lastUpdateTime     // Catch: java.lang.Throwable -> L9b
            r2.mLastUpdateTime = r0     // Catch: java.lang.Throwable -> L9b
            int r0 = r3.versionCode     // Catch: java.lang.Throwable -> L9b
            r2.mAppVersionCode = r0     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = r3.versionName     // Catch: java.lang.Throwable -> L9b
            r2.mAppVersionName = r0     // Catch: java.lang.Throwable -> L9b
            android.content.pm.ApplicationInfo r0 = r3.applicationInfo     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L91
            int r0 = r0.labelRes     // Catch: java.lang.Throwable -> L9b
            if (r0 <= 0) goto L91
            java.lang.String r0 = r8.getString(r0)     // Catch: java.lang.Throwable -> L9b
            r2.mDisplayName = r0     // Catch: java.lang.Throwable -> L9b
        L91:
            if (r4 == 0) goto L99
            clear(r9)     // Catch: java.lang.Throwable -> L9b
            X.C172103m6.LIZIZ(r4, r2)     // Catch: java.lang.Throwable -> L9b
        L99:
            monitor-exit(r7)
            return r2
        L9b:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.crash.general.AppInfo.get(android.content.Context, java.io.File):com.bytedance.crash.general.AppInfo");
    }

    public static long getLastUpdateTime(File file) {
        try {
            return CastLongProtector.parseLong(file.getName().substring(0, r2.length() - 4));
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public static File[] getSortedFilesArray(File file) {
        File[] fileArrListFiles = file.listFiles((FilenameFilter) new 0ALx());
        if (fileArrListFiles != null) {
            Arrays.sort(fileArrListFiles, new 0AM0());
        }
        return fileArrListFiles;
    }

    public void putTo(JSONObject jSONObject) throws JSONException {
        C2751046m.LJIIIIZZ(jSONObject, "package", this.mPackageName);
        C2751046m.LJIIIIZZ(jSONObject, "display_name", this.mDisplayName);
        C2751046m.LJIIIIZZ(jSONObject, "app_version", this.mAppVersionName);
        C2751046m.LJIIIIZZ(jSONObject, "version_code", Integer.valueOf(this.mAppVersionCode));
        C2751046m.LJIIIIZZ(jSONObject, "verify_info", this.mBitWide);
        C2751046m.LJIIIIZZ(jSONObject, "release_build", this.mReleaseBuild);
        C2751046m.LJIIIIZZ(jSONObject, "bytrace_id", this.mNpthBytraceId);
        C2751046m.LJIIIIZZ(jSONObject, "sdk_version", Integer.valueOf(this.mNpthVersionCode));
        C2751046m.LJIIIIZZ(jSONObject, "sdk_version_name", this.mNpthVersionName);
        C2751046m.LJIIIIZZ(jSONObject, "last_update_time", Long.valueOf(this.mLastUpdateTime));
        Map<String, Object> map = this.mAppExtension;
        if (map != null) {
            for (String str : map.keySet()) {
                C2751046m.LJIIIIZZ(jSONObject, str, this.mAppExtension.get(str));
            }
        }
    }
}
