package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCoHostModeSwitchLoopCountSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCoHostModeSwitchLoopIntervalSetting;
import java.util.Map;

/* renamed from: X.0XRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC89500XRc implements Runnable {
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC89510XRd LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final int LL = LiveCoHostModeSwitchLoopCountSetting.getValue();
    public final long LLJJIJIIJIL = LiveCoHostModeSwitchLoopIntervalSetting.getValue();

    public RunnableC89500XRc(C89520XRe c89520XRe, long j) {
        this.LLJJIJIL = c89520XRe;
        this.LLJJJ = j;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNeedJoinChannel: closeCallback.run(), currentCount = ");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LJIIIZ("MultiHostCrossAdapter", 02y4.LIZIZ(sbLIZ));
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (!(r0 != null ? r0.LJJJJJL() : false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onNeedJoinChannel: joinChannel(), currentCount = ");
            sbLIZ2.append(this.LLJJIJI);
            06Q7.LJIIIZ("MultiHostCrossAdapter", 02y4.LIZIZ(sbLIZ2));
            long jUptimeMillis = SystemClock.uptimeMillis();
            this.LLJJIJIL.joinChannel();
            new 1K4v().LJLL(1, this.LLJJIJI, jUptimeMillis - this.LLJJJ);
            return;
        }
        if (this.LLJJIJI < this.LL) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onNeedJoinChannel: postDelayed, currentCount = ");
            sbLIZ3.append(this.LLJJIJI);
            06Q7.LJIIIZ("MultiHostCrossAdapter", 02y4.LIZIZ(sbLIZ3));
            0IeW.LIZJ(this.LLJJIJIIJIL, this);
            this.LLJJIJI++;
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onNeedJoinChannel: timeout, currentCount = ");
        sbLIZ4.append(this.LLJJIJI);
        06Q7.LJIIIZ("MultiHostCrossAdapter", 02y4.LIZIZ(sbLIZ4));
        1Kbt.LIZ.LIZ(1098, "cohost_mode_switch_timeout", (Map) null);
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        this.LLJJIJIL.joinChannel();
        new 1K4v().LJLL(2, this.LLJJIJI, jUptimeMillis2 - this.LLJJJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiHostCrossAdapterImpl@dfc5.onNeedJoinChannel$closeCallback$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiHostCrossAdapterImpl@dfc5.onNeedJoinChannel$closeCallback$1");
        }
        02xm.LIZIZ("MultiHostCrossAdapterImpl@dfc5.onNeedJoinChannel$closeCallback$1");
    }
}
