package X;

import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;

/* renamed from: X.1OlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299411OlP {
    public static final boolean LIZ() {
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            0TNR r3 = 0TNR.LIZ;
            if (0TNR.LJII == 0) {
                r3.getClass();
            } else {
                r3.getClass();
                if (0TNR.LJII() > 0 && System.currentTimeMillis() - 0TNR.LJII > 0TNR.LJII() * 1000) {
                    return true;
                }
            }
            return false;
        }
        C299391OlN c299391OlN = C299391OlN.LIZ;
        if (C299391OlN.LIZJ == 0) {
            c299391OlN.getClass();
            return !r9.isArchOpt();
        }
        c299391OlN.getClass();
        if (C299391OlN.LJI() <= 0) {
            06Q7.LIZIZ("MultiTopLiveDataCacheManager", "MultiTopLiveDataCacheManager Card feed data expiration check - No timeout period set, data considered expired");
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - C299391OlN.LIZJ;
        boolean z = jCurrentTimeMillis > ((long) C299391OlN.LJI()) * 1000;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveDataCacheManager Card feed data expiration check - Elapsed time: ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(" ms, Expired: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiTopLiveDataCacheManager", 02y4.LIZIZ(sbLIZ));
        return z;
    }
}
