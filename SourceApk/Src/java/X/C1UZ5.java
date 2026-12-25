package X;

import Y.ARunnableS14S0102000_41_I1;
import android.os.Handler;
import com.bytedance.ttnet.TTWiFiCellSwitcher;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1UZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UZ5 implements C1UZ3 {
    public volatile int LIZ = -1;
    public final Map<C1UZ8, Handler> LIZIZ = new HashMap();

    public C1UZ5() {
        TTWiFiCellSwitcher.inst().registerObserver(this, null);
    }

    @Override // X.C1UZ3
    public final void LIZ(C1UZ7 c1uz7) {
        int i;
        switch (C1UZ6.LIZ[c1uz7.ordinal()]) {
            case 1:
            case 2:
                i = 2;
                break;
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
                i = 0;
                break;
            case 6:
                i = 1;
                break;
            case 7:
                i = 3;
                break;
            default:
                i = -1;
                break;
        }
        if (this.LIZ != i) {
            synchronized (this) {
                for (Map.Entry entry : ((HashMap) this.LIZIZ).entrySet()) {
                    C1UZ8 c1uz8 = (C1UZ8) entry.getKey();
                    Handler handler = (Handler) entry.getValue();
                    ARunnableS14S0102000_41_I1 aRunnableS14S0102000_41_I1 = new ARunnableS14S0102000_41_I1(this, i, c1uz8, 1);
                    if (handler != null) {
                        00fM.LJJLJ(handler, aRunnableS14S0102000_41_I1);
                    }
                }
            }
            this.LIZ = i;
        }
    }
}
