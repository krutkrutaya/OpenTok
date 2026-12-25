package X;

import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1MoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214571MoY {
    public static final C214571MoY LIZ = new C214571MoY();

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLandscapeModeExit(0T4s r7) {
        String aid;
        C214551MoW c214551MoW = 0O9R.LIZLLL;
        if (c214551MoW != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c214551MoW.LJIIL;
            if (jElapsedRealtime > 10000) {
                0O9R.LIZ();
                return;
            }
            if (c214551MoW.LJIILIIL || c214551MoW.LJIILJJIL) {
                if (jElapsedRealtime > 5000) {
                    0O9R.LIZ();
                    return;
                }
                return;
            }
            Aweme aweme = c214551MoW.LIZ;
            if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
                0O9R.LIZ();
                return;
            }
            if (0O9R.LJ) {
                C003905dl.LIZLLL(LIZ);
                0O9R.LJ = false;
            }
            BPEAHandler bPEAHandler = 0O9R.LIZ;
            0O9U r0 = 0O9R.LIZJ;
            bPEAHandler.removeCallbacks(r0);
            00fM.LJJLJ(bPEAHandler, r0);
        }
    }
}
