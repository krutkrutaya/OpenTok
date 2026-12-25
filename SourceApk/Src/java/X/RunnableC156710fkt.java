package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* renamed from: X.0fkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC156710fkt implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC156710fkt(Activity activity, int i) {
        this.LL = activity;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoLengthChecker@b1d0.removeMusicAndShowToast$runnable$1");
        try {
            Activity activity = this.LL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(this.LLJJIJI);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3008, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoLengthChecker@b1d0.removeMusicAndShowToast$runnable$1");
        }
        02xm.LIZIZ("VideoLengthChecker@b1d0.removeMusicAndShowToast$runnable$1");
    }
}
