package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.ArrayList;

/* renamed from: X.1IsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class RunnableC317651IsR implements Runnable {
    public final /* synthetic */ 04Ao LL;
    public final /* synthetic */ float LLJJIJI;

    public /* synthetic */ RunnableC317651IsR(04Ao r1, float f) {
        this.LL = r1;
        this.LLJJIJI = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        04Ao r0 = this.LL;
        final float f = this.LLJJIJI;
        r0.getClass();
        C751802xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBrightnessChanged$1L");
        03Ma r1 = r0.LIZ;
        OnUIPlayListener onUIPlayListener = r1.LJJIIZI;
        final String str = r1.LJIIIIZZ;
        if (onUIPlayListener != null) {
            onUIPlayListener.onBrightnessChanged(str, f);
        } else {
            ((ArrayList) r1.LJJJJJL).add(new Object(str, f) { // from class: X.1IsT
                public final String LIZ;
                public final float LIZIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = f;
                }
            });
        }
        C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBrightnessChanged$1L");
    }
}
