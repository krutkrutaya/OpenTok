package X;

import android.util.Log;
import java.io.IOException;
import java.util.concurrent.Callable;

/* renamed from: X.0XaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class CallableC92110XaT implements Callable {
    public final /* synthetic */ Exception LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ CallableC92110XaT(Exception exc, int i) {
        this.LL = exc;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0Chr r2 = this.LL;
        int i = this.LLJJIJI;
        02xm.LIZ("FullFeedFollowFetchPresenter@364e.trackRequestError$1L");
        int errorCode = r2 instanceof 0Chr ? r2.getErrorCode() : r2 instanceof 0ImL ? -10001 : r2 instanceof IOException ? -10002 : -10000;
        String message = r2.getMessage();
        String stackTraceString = Log.getStackTraceString(r2);
        063X r22 = new 063X();
        r22.LIZJ(i, "type");
        r22.LIZJ(errorCode, "error_code");
        063z r1 = 063x.LIZ;
        r22.LJI("error_msg", message, r1);
        r22.LJI("stack_msg", stackTraceString, r1);
        047M.LJIIZILJ("follow_feed_request_monitor", r22.LIZ);
        02xm.LIZIZ("FullFeedFollowFetchPresenter@364e.trackRequestError$1L");
        return null;
    }
}
