package com.ss.android.vesdk;

import X.02xh;
import X.02y4;
import X.C266611Z5k;
import android.text.TextUtils;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import java.io.File;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class VEDownloaderConfig {
    public String cacheDir;
    public String customFileName;
    public String customSavePath;
    public long externalFirstSegOffset;
    public long externalMediaSize;
    public String externalPath;
    public HashMap<String, String> headerParams;
    public boolean needSaveFile;
    public String url;
    public String[] urlList;
    public int maxDownloadCount = 3;
    public int maxCacheFileCount = 10;
    public int maxNetworkTimeout = 3000;
    public int connectTimeoutMs = -1;
    public int mediaCheckTimeoutMs = -1;
    public int mediaCheckMaxRetries = -1;
    public DownloadPriority priority = DownloadPriority.NORMAL;
    public DownloadPriority probePriority = DownloadPriority.INHERIT;
    public String businessId = "";
    public long rangeStart = -1;
    public long rangeEnd = -1;
    public long downloadStartTimeMs = -1;
    public long downloadEndTimeMs = -1;

    public VEDownloaderConfig(String str, String str2) {
        this.url = str;
        this.cacheDir = str2;
    }

    public VEDownloaderConfig(String str, String str2, String str3, String str4, long j, long j2) {
        this.url = str;
        this.cacheDir = str2;
        this.externalPath = str4;
        this.externalFirstSegOffset = j;
        this.externalMediaSize = j2;
    }

    private String defaultSavePath(String str) {
        String mD5FileName = TEVideoUtils.getMD5FileName(str, this.url);
        if (mD5FileName == null || this.downloadEndTimeMs <= 0) {
            return mD5FileName;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mD5FileName);
        sbLIZ.append(".");
        sbLIZ.append(this.downloadStartTimeMs);
        sbLIZ.append("-");
        sbLIZ.append(this.downloadEndTimeMs);
        sbLIZ.append(".mp4");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String getResourceKey(String str, String[] strArr, String str2) {
        return getResourceKey(str, strArr, str2, null);
    }

    public static String getResourceKey(String str, String[] strArr, String str2, String str3) {
        return (VEConfigCenter.getInstance().getValue("ve_enable_streaming_params_isolation", false).booleanValue() && VEConfigCenter.getInstance().getValue("ve_enable_streaming_url_failover", false).booleanValue()) ? getResourceKeyCandidate(str, strArr, str2, str3) : str;
    }

    public static String getResourceKeyCandidate(String str, String[] strArr, String str2, String str3) {
        if (strArr == null || strArr.length <= 0 || TextUtils.isEmpty(str2)) {
            return str;
        }
        if (!str2.endsWith("/") && !new 02xh(str2).isDirectory()) {
            return str2;
        }
        if (TextUtils.isEmpty(str3)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str2.endsWith("/") ? "" : "/");
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getFinalSavePath() {
        if (!TextUtils.isEmpty(this.customSavePath)) {
            02xh r1 = new 02xh(this.customSavePath);
            if (!this.customSavePath.endsWith("/") && !r1.isDirectory()) {
                return this.customSavePath;
            }
            if (!TextUtils.isEmpty(this.customFileName)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.customSavePath);
                sbLIZ.append(this.customSavePath.endsWith("/") ? "" : "/");
                sbLIZ.append(this.customFileName);
                return 02y4.LIZIZ(sbLIZ);
            }
            String strDefaultSavePath = defaultSavePath("");
            if (strDefaultSavePath != null) {
                String name = new 02xh(strDefaultSavePath).getName();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.customSavePath);
                sbLIZ2.append(this.customSavePath.endsWith("/") ? "" : "/");
                sbLIZ2.append(name);
                return 02y4.LIZIZ(sbLIZ2);
            }
        }
        if (TextUtils.isEmpty(this.customFileName) || TextUtils.isEmpty(this.cacheDir)) {
            if (TextUtils.isEmpty(this.cacheDir)) {
                return null;
            }
            return defaultSavePath(this.cacheDir);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.cacheDir);
        sbLIZ3.append("/");
        sbLIZ3.append(this.customFileName);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public String getResourceKey() {
        return getResourceKey(this.url, this.urlList, this.customSavePath, this.customFileName);
    }

    public String getResourceKeyCandidate() {
        return getResourceKeyCandidate(this.url, this.urlList, this.customSavePath, this.customFileName);
    }

    public C266611Z5k validateConfig() {
        File parentFile;
        C266611Z5k c266611Z5kValidateTimeRangeConfig = validateTimeRangeConfig();
        if (!c266611Z5kValidateTimeRangeConfig.LIZ) {
            return c266611Z5kValidateTimeRangeConfig;
        }
        if (TextUtils.isEmpty(this.url)) {
            return new C266611Z5k(false, "URL cannot be empty");
        }
        if (TextUtils.isEmpty(this.cacheDir)) {
            return new C266611Z5k(false, "Cache directory cannot be empty");
        }
        if (TextUtils.isEmpty(this.customSavePath) || (parentFile = new 02xh(this.customSavePath).getParentFile()) == null || parentFile.exists() || parentFile.mkdirs()) {
            return new C266611Z5k(true, "Configuration validation passed");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to create parent directory for custom save path: ");
        sbLIZ.append(parentFile.getAbsolutePath());
        return new C266611Z5k(false, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r4 <= 9223372036854775L) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C266611Z5k validateTimeRangeConfig() {
        /*
            r10 = this;
            long r1 = r10.downloadStartTimeMs
            r8 = -1
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            r3 = 0
            r6 = 0
            if (r0 != 0) goto L11
            long r4 = r10.downloadEndTimeMs
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 == 0) goto L2c
        L11:
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto L24
            long r4 = r10.downloadEndTimeMs
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L24
            r1 = 9223372036854775(0x20c49ba5e353f7, double:4.663754807431093E-308)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2c
        L24:
            X.1Z5k r1 = new X.1Z5k
            java.lang.String r0 = "Require start=end=-1 for whole file, or 0 <= start < end within the supported time range"
            r1.<init>(r3, r0)
            return r1
        L2c:
            long r1 = r10.downloadEndTimeMs
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L46
            long r1 = r10.rangeStart
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 >= 0) goto L3e
            long r1 = r10.rangeEnd
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto L46
        L3e:
            X.1Z5k r1 = new X.1Z5k
            java.lang.String r0 = "Time-range download cannot be combined with byte ranges"
            r1.<init>(r3, r0)
            return r1
        L46:
            X.1Z5k r2 = new X.1Z5k
            r1 = 1
            java.lang.String r0 = "Time-range configuration valid"
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VEDownloaderConfig.validateTimeRangeConfig():X.1Z5k");
    }
}
