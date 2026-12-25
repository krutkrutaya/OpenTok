package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1JUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195321JUf {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static C195331JUg LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;

    public static Integer LIZ(int i, long j) {
        if (j == 0 || j != LIZJ) {
            return null;
        }
        int iElapsedRealtime = (int) ((SystemClock.elapsedRealtime() - LIZLLL) / 1000);
        int i2 = i - iElapsedRealtime;
        if (i2 < 1) {
            i2 = 1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("heldRemainingTimeoutSec: battleId=");
        sbLIZ.append(j);
        sbLIZ.append(", full=");
        sbLIZ.append(i);
        sbLIZ.append(", elapsed=");
        sbLIZ.append(iElapsedRealtime);
        sbLIZ.append(", remaining=");
        sbLIZ.append(i2);
        06Q7.LJIIIZ("InviteeCoHostHold", 02y4.LIZIZ(sbLIZ));
        return Integer.valueOf(i2);
    }

    public static long LIZIZ(C195331JUg c195331JUg) {
        long jElapsedRealtime = c195331JUg.LIZLLL - ((SystemClock.elapsedRealtime() - c195331JUg.LIZJ) / 1000);
        if (jElapsedRealtime < 0) {
            return 0L;
        }
        return jElapsedRealtime;
    }

    public static void LIZJ(C195331JUg c195331JUg, String str) {
        if (LIZIZ != c195331JUg) {
            return;
        }
        LIZIZ = null;
        LIZ.removeCallbacks(c195331JUg.LJI);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c195331JUg.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("settle: battleId=");
        sbLIZ.append(c195331JUg.LIZ.battleId);
        sbLIZ.append(", outcome=");
        sbLIZ.append(str);
        sbLIZ.append(", waitCostMs=");
        sbLIZ.append(jElapsedRealtime);
        sbLIZ.append(", remainingSec=");
        sbLIZ.append(LIZIZ(c195331JUg));
        06Q7.LJIIIZ("InviteeCoHostHold", 02y4.LIZIZ(sbLIZ));
        C1JUK.LIZ.LJJZ(jElapsedRealtime, c195331JUg.LIZ.battleId, str);
        int iHashCode = str.hashCode();
        if (iHashCode == -1309235419) {
            if (str.equals("expired")) {
                c195331JUg.LJFF.invoke(c195331JUg.LIZ, Boolean.TRUE);
            }
        } else {
            if (iHashCode != 109413649) {
                if (iHashCode == 678386958 && str.equals("auto_rejected")) {
                    c195331JUg.LJFF.invoke(c195331JUg.LIZ, Boolean.FALSE);
                    return;
                }
                return;
            }
            if (str.equals("shown")) {
                LinkMicBattleMessage linkMicBattleMessage = c195331JUg.LIZ;
                LIZJ = linkMicBattleMessage.battleId;
                LIZLLL = c195331JUg.LIZJ;
                c195331JUg.LJ.invoke(linkMicBattleMessage);
            }
        }
    }
}
