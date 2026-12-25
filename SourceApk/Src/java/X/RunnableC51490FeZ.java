package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;

/* renamed from: X.0FeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC51490FeZ implements Runnable {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ Message LLJJIJI;
    public final /* synthetic */ HomePageDataViewModel LLJJIJIIJIL;

    public RunnableC51490FeZ(Handler handler, Message message, HomePageDataViewModel homePageDataViewModel) {
        this.LL = handler;
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = homePageDataViewModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceOptAssem@fe29.onStartUp$2");
        try {
            this.LL.handleMessage(this.LLJJIJI);
            if (084k.LIZ) {
                this.LLJJIJIIJIL.LLJJIJIIJIL.obj = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceOptAssem@fe29.onStartUp$2");
        }
        02xm.LIZIZ("PerformanceOptAssem@fe29.onStartUp$2");
    }
}
