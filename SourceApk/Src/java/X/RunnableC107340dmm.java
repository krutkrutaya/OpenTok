package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0dmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC107340dmm implements Runnable {
    public final /* synthetic */ C156100fju LL;

    public RunnableC107340dmm(C156100fju c156100fju) {
        this.LL = c156100fju;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Boolean boolValueOf;
        02xm.LIZ("GuessRefreshTooltipKeva@6ef5.preload$1$1");
        try {
            try {
                this.LL.getClass();
                boolean z = ((Keva) C156100fju.LIZIZ.getValue()).getBoolean(C156100fju.LIZ(), false);
                C156100fju.LIZLLL = Boolean.valueOf(z);
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.exceptionOrNull-impl(boolValueOf);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessRefreshTooltipKeva@6ef5.preload$1$1");
        }
        02xm.LIZIZ("GuessRefreshTooltipKeva@6ef5.preload$1$1");
    }
}
