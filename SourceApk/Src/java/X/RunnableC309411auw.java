package X;

import com.ss.ttm.player.NativeObject;
import com.ss.ttm.player.WidevineDrm;

/* renamed from: X.1auw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC309411auw implements Runnable {
    public final /* synthetic */ WidevineDrm LL;

    @Override // java.lang.Runnable
    public final void run() {
        WidevineDrm widevineDrm = this.LL;
        widevineDrm.getClass();
        02xm.LIZ("WidevineDrm@169d.prepareCodec$1L");
        synchronized (widevineDrm.LIZIZ) {
            long j = ((NativeObject) widevineDrm).LIZ;
            if (j != 0) {
                WidevineDrm.nativeOnSessionResult(j, -1, true, false);
            }
        }
        02xm.LIZIZ("WidevineDrm@169d.prepareCodec$1L");
    }
}
