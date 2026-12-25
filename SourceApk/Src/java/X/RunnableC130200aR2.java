package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.share.OpenPlatformServiceImpl;
import java.util.ArrayList;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0aR2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC130200aR2 implements Runnable {
    public final /* synthetic */ OpenPlatformServiceImpl LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    public RunnableC130200aR2(OpenPlatformServiceImpl openPlatformServiceImpl, Activity activity, String str, Bundle bundle) {
        this.LL = openPlatformServiceImpl;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OpenPlatformServiceImpl@bf65.openLoginPage$1");
        try {
            EventBus.LIZLLL().LJIJJ(this.LL);
            this.LL.LIZIZ(this.LLJJIJI, new ArrayList(), this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OpenPlatformServiceImpl@bf65.openLoginPage$1");
        }
        02xm.LIZIZ("OpenPlatformServiceImpl@bf65.openLoginPage$1");
    }
}
