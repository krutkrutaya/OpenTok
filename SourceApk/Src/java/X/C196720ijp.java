package X;

import com.bytedance.android.livesdk.model.LiveBroadcastBlackScreenModel;
import webcast.data.AnchorReminderWordStatus;
import webcast.data.AutoShareLiveCardToBulletinBoard;

/* renamed from: X.0ijp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196720ijp {
    public static C196590ijc LIZ;
    public static C196750ijs LIZIZ;
    public static C196730ijq LIZJ;
    public static C101420fvD LIZLLL;
    public static AnchorReminderWordStatus LJ;
    public static AutoShareLiveCardToBulletinBoard LJFF;
    public static int LJI;
    public static volatile long LJII;
    public static C128910gdY LJIIIIZZ;
    public static C122800gTh LJIIIZ;
    public static C196740ijr LJIIJ;
    public static 0aLo LJIIJJI;
    public static volatile boolean LJIIL;

    public static 0aLo LIZ() {
        return LJIIJJI;
    }

    public static C196590ijc LIZIZ() {
        if (LIZ == null) {
            LIZ = new C196590ijc();
        }
        return LIZ;
    }

    public static C196730ijq LIZJ() {
        if (LIZJ == null) {
            LIZJ = new C196730ijq();
        }
        return LIZJ;
    }

    public static C196740ijr LIZLLL() {
        if (LJIIJ == null) {
            LJIIJ = new C196740ijr();
        }
        return LJIIJ;
    }

    public static C122800gTh LJ() {
        if (LJIIIZ == null) {
            LJIIIZ = new C122800gTh(null);
        }
        return LJIIIZ;
    }

    public static C128910gdY LJFF() {
        if (LJIIIIZZ == null) {
            LJIIIIZZ = new C128910gdY();
        }
        return LJIIIIZZ;
    }

    public static C196750ijs LJI() {
        if (LIZIZ == null) {
            LIZIZ = new C196750ijs();
        }
        return LIZIZ;
    }

    public static C101420fvD LJII() {
        if (LIZLLL == null) {
            LIZLLL = new C101420fvD();
        }
        return LIZLLL;
    }

    public static void LJIIIIZZ(boolean z, boolean z2) {
        LIZJ = null;
        LJIIIZ(0L);
        if (!z2) {
            LJI = 0;
            LJFF = null;
            LIZLLL = null;
            LJIIJ = null;
            LJIIIZ = null;
        }
        LJI = 0;
        if (!z) {
            LJIIIIZZ = null;
            LIZ = null;
        }
        LIZIZ = null;
        LJIIL = false;
        if (z2) {
            return;
        }
        LJIIJJI = null;
    }

    public static void LJIIIZ(long j) {
        if (j == 0) {
            LJII = 0L;
            return;
        }
        if (LJII != 0) {
            long j2 = j - LJII;
            0AFA<LiveBroadcastBlackScreenModel> r2 = C0HAL.C3;
            while (((LiveBroadcastBlackScreenModel) r2.LIZIZ()).blackScreenDurations.size() >= 5) {
                ((LiveBroadcastBlackScreenModel) r2.LIZIZ()).blackScreenDurations.removeFirst();
            }
            ((LiveBroadcastBlackScreenModel) r2.LIZIZ()).blackScreenDurations.addLast(Long.valueOf(j2));
            r2.LIZJ();
        }
        LJII = j;
    }
}
