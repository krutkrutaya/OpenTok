package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdk.util.ShowSettingPageTimeOutRunnableKt;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC236461KyM implements Runnable {
    public final 0Pr9 LL;
    public final 0sdN LLJJIJI;
    public InterfaceC236541KyU LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;

    public RunnableC236461KyM(0Pr9 r4, 0sdN r5, InterfaceC236541KyU interfaceC236541KyU, LifecycleOwner lifecycleOwner) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = interfaceC236541KyU;
        this.LLJJIJIL = lifecycleOwner;
        if (lifecycleOwner != null) {
            AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 412);
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new ShowSettingPageTimeOutRunnableKt.observeLifecycleEnd.1(awS526S0100000_36_I1));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShowSettingPageTimeOutRunnable@56d4.run");
        try {
            PlayEntityUtilKt.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 1EbR.TIME_OUT, null, 0L, 48);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShowSettingPageTimeOutRunnable@56d4.run");
        }
        02xm.LIZIZ("ShowSettingPageTimeOutRunnable@56d4.run");
    }
}
