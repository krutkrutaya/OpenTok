package X;

import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0FQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46290FQx {
    public static final C46290FQx LIZ = new C46290FQx();
    public static final C0FR3 LIZIZ = new C0FR3();

    public static void LIZ(int i, long j, String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        int i2 = i == 0 ? 1 : 0;
        C0FR3 c0fr3 = LIZIZ;
        if (i2 != 0) {
            c0fr3.LLJJIJI.set(4);
        } else {
            c0fr3.LLJJIJI.set(3);
        }
        c0fr3.LL.release();
        C48730Fa7 c48730Fa7 = C48730Fa7.LIZ;
        String strValueOf = i2 != 0 ? null : String.valueOf(i);
        c48730Fa7.getClass();
        C48730Fa7.LIZ(i2, str, jElapsedRealtime, strValueOf);
    }

    public final C0FR3 LIZIZ() {
        boolean z = false;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService != null && iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_commerce")) {
            z = true;
        }
        if (z) {
            C0FR3 c0fr3 = LIZIZ;
            c0fr3.LLJJIJI.set(4);
            C48730Fa7.LIZ.getClass();
            C48730Fa7.LIZ(2, "preload", 0L, null);
            return c0fr3;
        }
        synchronized (this) {
            C0FR3 c0fr32 = LIZIZ;
            if (c0fr32.LLJJIJI.get() == 4 || c0fr32.LLJJIJI.get() == 2) {
                return c0fr32;
            }
            c0fr32.LL.acquire();
            c0fr32.LLJJIJI.set(2);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            IPluginService iPluginService2 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
            if (iPluginService2 == null) {
                LIZ(1, jElapsedRealtime, "preload");
                return c0fr32;
            }
            0Bpl r4 = new 0Bpl();
            r4.LIZ = "com.ss.android.ugc.aweme.df_commerce";
            r4.LIZIZ = true;
            r4.LIZJ = false;
            r4.LJI = -10;
            0Bpn r3 = new 0Bpn();
            r3.LIZ = false;
            r3.LJIIIZ = false;
            r3.LJFF = false;
            r4.LJ = new 0BqP(r3);
            r4.LIZLLL = new 0dEf(jElapsedRealtime);
            iPluginService2.LJJIJIL(new 0BqZ(r4));
            return c0fr32;
        }
    }
}
