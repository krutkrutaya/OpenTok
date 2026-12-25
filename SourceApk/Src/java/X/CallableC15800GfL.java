package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.ss.android.ugc.aweme.common.net.NetWorkStateReceiver;
import java.util.concurrent.Callable;

/* renamed from: X.0GfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class CallableC15800GfL implements Callable {
    public final /* synthetic */ NetWorkStateReceiver LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        NetWorkStateReceiver netWorkStateReceiver = this.LL;
        netWorkStateReceiver.getClass();
        02xm.LIZ("NetWorkStateReceiver@83ed.com_ss_android_ugc_aweme_common_net_NetWorkStateReceiver__onReceive$___twin___$1L");
        NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(030C.LIZ(), "connectivity"));
        065W r3 = 065T.LIZ;
        r3.getClass();
        synchronized (065W.class) {
            r3.LIZ = networkInfoLJIILLIIL;
            r3.LJFF(networkInfoLJIILLIIL);
        }
        05lM r2 = r3.LIZIZ;
        if (r2 != netWorkStateReceiver.LIZ) {
            boolean zLIZIZ = false;
            03WD.LIZ().getConfig().getPlayerGlobalConfig().setForceHttps(false);
            03f8.LIZIZ.getApplicationContext();
            try {
                zLIZIZ = r3.LIZIZ();
            } catch (Exception unused) {
            }
            if (zLIZIZ) {
                r3.LJ(064Z.AVAILABLE);
            } else {
                r3.LJ(064Z.NOT_AVAILABLE);
            }
        }
        if (netWorkStateReceiver.LIZ != 05lM.UNKNOWN) {
            NetWorkStateReceiver.LIZJ = true;
        }
        netWorkStateReceiver.LIZ = r2;
        02xm.LIZIZ("NetWorkStateReceiver@83ed.com_ss_android_ugc_aweme_common_net_NetWorkStateReceiver__onReceive$___twin___$1L");
        return null;
    }
}
