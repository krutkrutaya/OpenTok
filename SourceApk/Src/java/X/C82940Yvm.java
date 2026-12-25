package X;

import android.util.Log;

/* renamed from: X.0Yvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82940Yvm<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C82940Yvm(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$6");
        Throwable th = (Throwable) obj;
        if (0iqx.LIZIZ.get() == this.LL) {
            0iqx.LIZJ = null;
        }
        06Q7.LJ("DualDeviceLiveCoreHandler", Log.getStackTraceString(th));
        02xm.LIZIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$6");
    }
}
