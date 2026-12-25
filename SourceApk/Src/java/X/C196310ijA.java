package X;

import Y.ARunnableS48S0200000_19_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.broadcast.ContinueLiveValidDurationSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS100S0101000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ijA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196310ijA {
    public static volatile AbstractC196360ijF LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static RunnableC196350ijE LJII;
    public static final C196310ijA LIZ = new C196310ijA();
    public static volatile EnumC196320ijB LIZIZ = EnumC196320ijB.IDLE;
    public static final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public static final List<Function1<AbstractC196360ijF, Unit>> LJI = new ArrayList();

    public static void LIZ() {
        RunnableC196350ijE runnableC196350ijE = LJII;
        if (runnableC196350ijE != null) {
            LJFF.removeCallbacks(runnableC196350ijE);
        }
        LJII = null;
    }

    public static void LJFF() {
        LIZ();
        C0GGS.LIZ.getClass();
        long jLIZJ = (C0GGS.LIZJ() + ContinueLiveValidDurationSetting.INSTANCE.getValue()) - System.currentTimeMillis();
        if (jLIZJ <= 0) {
            00fM.LJJLJ(LJFF, new Runnable() { // from class: X.0ijD
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ContinueLiveResultStore@957.scheduleTimeoutClearLocked$1");
                    try {
                        C196310ijA.LIZ.LIZIZ("timeout");
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ContinueLiveResultStore@957.scheduleTimeoutClearLocked$1");
                    }
                    02xm.LIZIZ("ContinueLiveResultStore@957.scheduleTimeoutClearLocked$1");
                }
            });
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleTimeoutClear: delayMs=");
        sbLIZ.append(jLIZJ);
        06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ));
        RunnableC196350ijE runnableC196350ijE = RunnableC196350ijE.LL;
        LJII = runnableC196350ijE;
        00fM.LJJZZI(jLIZJ, LJFF, runnableC196350ijE);
    }

    public final synchronized void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear from=");
        sbLIZ.append(str);
        sbLIZ.append(", state=");
        sbLIZ.append(LIZIZ);
        sbLIZ.append(", pending=");
        List<Function1<AbstractC196360ijF, Unit>> list = LJI;
        sbLIZ.append(((ArrayList) list).size());
        sbLIZ.append(", cancelled=");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(", hasRequested=");
        sbLIZ.append(LJ);
        06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ));
        LIZ();
        if (Intrinsics.LJI(str, "create_room")) {
            LIZLLL = true;
        }
        LIZIZ = EnumC196320ijB.IDLE;
        LIZJ = null;
        ((ArrayList) list).clear();
    }

    public final void LIZJ(AwS100S0101000_19_I1 awS100S0101000_19_I1) {
        boolean z;
        AbstractC196360ijF abstractC196360ijF;
        synchronized (this) {
            int i = C196330ijC.LIZ[LIZIZ.ordinal()];
            z = true;
            abstractC196360ijF = null;
            if (i == 1) {
                ((ArrayList) LJI).add(awS100S0101000_19_I1);
                z = false;
            } else if (i == 2 || i == 3) {
                abstractC196360ijF = LIZJ;
            } else if (i != 4) {
                throw new 09uT();
            }
        }
        if (z) {
            00fM.LJJLJ(LJFF, new ARunnableS48S0200000_19_I1(awS100S0101000_19_I1, abstractC196360ijF, 49));
        }
    }

    public final boolean LIZLLL(AbstractC196360ijF abstractC196360ijF) {
        03KJ r4 = new 03KJ();
        synchronized (this) {
            if (LIZIZ != EnumC196320ijB.LOADING) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onResult drop: state=");
                sbLIZ.append(LIZIZ);
                sbLIZ.append(", cancelled=");
                sbLIZ.append(LIZLLL);
                06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            LIZJ = abstractC196360ijF;
            LIZIZ = abstractC196360ijF instanceof C196040iij ? EnumC196320ijB.SUCCESS : EnumC196320ijB.FAIL;
            List<Function1<AbstractC196360ijF, Unit>> list = LJI;
            if (!((ArrayList) list).isEmpty()) {
                r4.element = new ArrayList(list);
                ((ArrayList) list).clear();
                00fM.LJJLJ(LJFF, new ARunnableS48S0200000_19_I1(r4, abstractC196360ijF, 48));
                return true;
            }
            if ((abstractC196360ijF instanceof C196130iis) || !(abstractC196360ijF instanceof C196030iii) || !((C196030iii) abstractC196360ijF).LIZIZ) {
                LJFF();
            }
            return true;
        }
    }

    public final synchronized void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reset from=");
        sbLIZ.append(str);
        sbLIZ.append(", cancelled=");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(", hasRequested=");
        sbLIZ.append(LJ);
        sbLIZ.append(", state=");
        sbLIZ.append(LIZIZ);
        06Q7.LIZIZ("ContinueLive", 02y4.LIZIZ(sbLIZ));
        LIZ();
        LIZLLL = false;
        LJ = false;
        LIZIZ = EnumC196320ijB.IDLE;
        LIZJ = null;
        ((ArrayList) LJI).clear();
    }
}
