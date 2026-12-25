package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sec.captcha.SecCaptcha;

/* renamed from: X.0cHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC191430cHf implements Runnable {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ SecCaptcha LLJJIJI;

    public RunnableC191430cHf(LifecycleOwner lifecycleOwner, SecCaptcha secCaptcha) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = secCaptcha;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SecCaptcha@69a3.popCaptchaV2$1");
        try {
            LifecycleOwner lifecycleOwner = this.LL;
            if (lifecycleOwner != null) {
                C057L.LIZJ(lifecycleOwner, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SecCaptcha@69a3.popCaptchaV2$1");
        }
        02xm.LIZIZ("SecCaptcha@69a3.popCaptchaV2$1");
    }
}
