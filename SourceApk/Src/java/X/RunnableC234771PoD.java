package X;

import android.util.ArrayMap;
import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;

/* renamed from: X.1PoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC234771PoD implements Runnable {
    public final /* synthetic */ Exception LL;
    public final /* synthetic */ Throwable LLJJIJI;

    public /* synthetic */ RunnableC234771PoD(Exception exc, Throwable th) {
        this.LL = exc;
        this.LLJJIJI = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Exception exc = this.LL;
        Throwable th = this.LLJJIJI;
        02xm.LIZ("PnSInterceptorChecker@d105.isValidScope$1L");
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("from", "PnSInterceptorChecker");
        arrayMap.put("sdk_version", "6.33.0");
        String message = exc.getMessage();
        if (message == null) {
            message = "PnSInterceptorChecker exception";
        }
        NetworkRuntimeProvider.get().monitorThrowable(th, message, arrayMap);
        02xm.LIZIZ("PnSInterceptorChecker@d105.isValidScope$1L");
    }
}
