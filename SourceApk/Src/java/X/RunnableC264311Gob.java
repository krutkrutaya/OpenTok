package X;

import android.content.Intent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Gob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC264311Gob implements Runnable {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC264311Gob(Object obj, Intent intent, long j, long j2) {
        this.LL = obj;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final void LIZ() {
        BPEAHandler bPEAHandler;
        08O9.LIZIZ();
        final String strLIZJ = 08O9.LIZJ(this.LLJJIJI, this.LL);
        if (strLIZJ == null) {
            return;
        }
        final 0Ou8 r4 = 0Ou8.ALARM;
        final long j = this.LLJJIJIIJIL;
        final long j2 = this.LLJJIJIL;
        final C0QQV c0qqv = 07ti.LIZJ;
        if (c0qqv == null || j2 <= j || !0OpF.LIZ(r4) || (bPEAHandler = 07ti.LIZLLL) == null) {
            return;
        }
        C128000fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1God
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("WakeLockVitals@a936.onProxyClosedInterval$1");
                try {
                    0NpO r3 = c0qqv.LIZLLL;
                    String str = strLIZJ;
                    r3.LIZ(str, r4, str, j, 0L, true);
                    0NpO r32 = c0qqv.LIZLLL;
                    String str2 = strLIZJ;
                    r32.LIZLLL(j2, r4, str2, str2);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("WakeLockVitals@a936.onProxyClosedInterval$1");
                }
                C751802xm.LIZIZ("WakeLockVitals@a936.onProxyClosedInterval$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AlarmTargetRegistry@8685.onReceiveUnmatched$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AlarmTargetRegistry@8685.onReceiveUnmatched$1");
        }
        C751802xm.LIZIZ("AlarmTargetRegistry@8685.onReceiveUnmatched$1");
    }
}
