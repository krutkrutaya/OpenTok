package X;

import android.content.Context;
import com.bytedance.crash.general.AppInfo;
import com.bytedance.crash.general.HardwareInfo;
import com.bytedance.crash.general.RomInfo;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C240403x7 {
    public static volatile C240403x7 LJI;
    public final 02xh LIZ;
    public final Context LIZIZ;
    public volatile AppInfo LIZJ;
    public volatile RomInfo LIZLLL;
    public volatile HardwareInfo LJ;
    public volatile 0pgP LJFF;

    public C240403x7(Context context, 02xh r3) {
        this.LIZ = C147503i8.LIZIZ(r3, "general");
        this.LIZIZ = context;
    }

    public static C240403x7 LIZ() {
        if (LJI == null) {
            synchronized (C240403x7.class) {
                if (LJI == null) {
                    Context contextLJ = C143103hQ.LJ();
                    02xh r1 = C143103hQ.LJFF();
                    if (contextLJ != null && r1 != null) {
                        LJI = new C240403x7(contextLJ, r1);
                    }
                }
            }
        }
        return LJI;
    }

    public static long LIZLLL() {
        C240403x7 c240403x7LIZ = LIZ();
        if (c240403x7LIZ != null) {
            return c240403x7LIZ.LIZJ().getJiffy();
        }
        return -1L;
    }

    public static long LJ(long j) {
        C240403x7 c240403x7LIZ = LIZ();
        if (c240403x7LIZ != null) {
            if (j == 0) {
                return c240403x7LIZ.LIZIZ().mLastUpdateTime;
            }
            AppInfo appInfoFindAppInfo = AppInfo.findAppInfo(c240403x7LIZ.LIZ, j);
            if (appInfoFindAppInfo != null) {
                return appInfoFindAppInfo.mLastUpdateTime;
            }
        }
        return 0L;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:7|(1:17)(2:16|18)|3|4|13) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI() {
        /*
            java.lang.String r0 = "/data/local/su"
            java.lang.String r1 = "/data/local/bin/su"
            java.lang.String r2 = "/data/local/xbin/su"
            java.lang.String r3 = "/system/xbin/su"
            java.lang.String r4 = "/system/bin/su"
            java.lang.String r5 = "/system/bin/.ext/su"
            java.lang.String r6 = "/system/bin/failsafe/su"
            java.lang.String r7 = "/system/sd/xbin/su"
            java.lang.String r8 = "/system/usr/we-need-root/su"
            java.lang.String r9 = "/sbin/su"
            java.lang.String r10 = "/su/bin/su"
            java.lang.String[] r4 = new java.lang.String[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10}
            r3 = 0
            r2 = 0
        L1c:
            r1 = r4[r2]
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L2a
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L2a
            boolean r0 = r0.exists()     // Catch: java.lang.Throwable -> L2a
            if (r0 == 0) goto L2a
            goto L31
        L2a:
            int r2 = r2 + 1
            r0 = 11
            if (r2 >= r0) goto L32
            goto L1c
        L31:
            r3 = 1
        L32:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240403x7.LJI():boolean");
    }

    public static void LJII(long j, JSONObject jSONObject) throws JSONException {
        AppInfo appInfoFindAppInfo;
        C240403x7 c240403x7LIZ = LIZ();
        if (c240403x7LIZ != null) {
            AppInfo appInfoLIZIZ = c240403x7LIZ.LIZIZ();
            if (j > 0 && j < appInfoLIZIZ.mLastUpdateTime && (appInfoFindAppInfo = AppInfo.findAppInfo(c240403x7LIZ.LIZ, j)) != null) {
                appInfoLIZIZ = appInfoFindAppInfo;
            }
            appInfoLIZIZ.putTo(jSONObject);
        }
    }

    public final AppInfo LIZIZ() {
        if (this.LIZJ == null) {
            synchronized (AppInfo.class) {
                if (this.LIZJ == null) {
                    this.LIZJ = AppInfo.get(this.LIZIZ, this.LIZ);
                }
            }
        }
        return this.LIZJ;
    }

    public final HardwareInfo LIZJ() {
        if (this.LJ == null) {
            synchronized (HardwareInfo.class) {
                if (this.LJ == null) {
                    this.LJ = HardwareInfo.get(this.LIZIZ, this.LIZ);
                }
            }
        }
        return this.LJ;
    }

    public final RomInfo LJFF() {
        if (this.LIZLLL == null) {
            synchronized (RomInfo.class) {
                if (this.LIZLLL == null) {
                    this.LIZLLL = RomInfo.get(this.LIZ);
                }
            }
        }
        return this.LIZLLL;
    }
}
