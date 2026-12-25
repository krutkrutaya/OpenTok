package X;

import com.ss.android.ugc.tiktok.tools.performance.api.storage.ToolsCustomCacheConfig;

/* renamed from: X.1UFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UFW {
    public static final C1UBE LIZ(ToolsCustomCacheConfig toolsCustomCacheConfig) {
        long j = toolsCustomCacheConfig.expireDay;
        if (j <= 86400000) {
            j *= 86400000;
        }
        long j2 = toolsCustomCacheConfig.trimSizeMB * 1048576;
        boolean z = toolsCustomCacheConfig.independentClean;
        boolean z2 = toolsCustomCacheConfig.useOldStrategy;
        long j3 = toolsCustomCacheConfig.maxSizeMB * 1048576;
        long j4 = toolsCustomCacheConfig.expireDayForLowStorage;
        if (j4 < 0) {
            j4 = j;
        } else if (j4 <= 86400000) {
            j4 *= 86400000;
        }
        long j5 = toolsCustomCacheConfig.expireDayForELowStorage;
        if (j5 < 0) {
            j5 = j;
        } else if (j5 <= 86400000) {
            j5 *= 86400000;
        }
        boolean z3 = toolsCustomCacheConfig.removeDeadFiles;
        long j6 = toolsCustomCacheConfig.trimSizeMBForLowStorage;
        long j7 = j6 >= 0 ? j6 * 1048576 : j2;
        long j8 = toolsCustomCacheConfig.trimSizeMBForELowStorage;
        return new C1UBE(z, z2, j, j3, j2, j4, j5, z3, j7, j8 >= 0 ? j8 * 1048576 : j2);
    }
}
