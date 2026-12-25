package X;

import android.os.Handler;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.RecordRunnableBlockEndPointConfig;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.StudioRunnableBlockConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291411aRu {
    public static final C291411aRu LIZ = new C291411aRu();
    public static volatile boolean LIZIZ;
    public static C50450Fct LIZJ;
    public static final int LIZLLL;
    public static final 02zH LJ;
    public static final RunnableC291441aRx LJFF;

    static {
        Integer num = ((RecordRunnableBlockEndPointConfig) C59230nIq.LIZIZ.getValue()).endPoint;
        LIZLLL = num != null ? num.intValue() : 0;
        LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(709));
        LJFF = RunnableC291441aRx.LL;
    }

    public final synchronized void LIZ() {
        if (!LIZIZ) {
            05xg.LIZLLL(0Khw.LIZIZ, "RunnableBlocker", "skip force end, not blocked");
            return;
        }
        LIZIZ = false;
        int i = LIZLLL;
        if (i != 0) {
            ((Handler) LJ.getValue()).removeCallbacks(LJFF);
        }
        0Khw r3 = 0Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end block runnable, scene: ");
        C50450Fct c50450Fct = LIZJ;
        sbLIZ.append(c50450Fct != null ? c50450Fct.LJI : null);
        sbLIZ.append(", endPoint: ");
        sbLIZ.append(i);
        sbLIZ.append(", thread: ");
        sbLIZ.append(00fM.t3().getName());
        05xg.LIZLLL(r3, "RunnableBlocker", 02y4.LIZIZ(sbLIZ));
        C50450Fct c50450Fct2 = LIZJ;
        if (c50450Fct2 == null) {
            return;
        }
        039T.LJJIIJZLJL(c50450Fct2);
    }

    public final void LIZIZ(int i) {
        if (!LIZIZ) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip end, not blocked, endPoint: ");
            sbLIZ.append(i);
            05xg.LIZLLL(r2, "RunnableBlocker", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i2 = LIZLLL;
        if (i2 == 0) {
            i2 = 1;
        }
        if (i2 == i) {
            0Khw r22 = 0Khw.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("end by endPoint: ");
            sbLIZ2.append(i);
            05xg.LIZLLL(r22, "RunnableBlocker", 02y4.LIZIZ(sbLIZ2));
            LIZ();
            return;
        }
        0Khw r23 = 0Khw.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("skip end, expect: ");
        sbLIZ3.append(i2);
        sbLIZ3.append(", actual: ");
        sbLIZ3.append(i);
        05xg.LIZLLL(r23, "RunnableBlocker", 02y4.LIZIZ(sbLIZ3));
    }

    public final synchronized void LIZJ(C0nT6 c0nT6, StudioRunnableBlockConfig studioRunnableBlockConfig) {
        List list;
        if (studioRunnableBlockConfig != null) {
            if (Intrinsics.LJI(studioRunnableBlockConfig.enable, Boolean.TRUE) && (list = studioRunnableBlockConfig.blockList) != null && !list.isEmpty()) {
                if (LIZIZ) {
                    0Khw r3 = 0Khw.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip duplicate start, scene: ");
                    sbLIZ.append(c0nT6);
                    05xg.LIZLLL(r3, "RunnableBlocker", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                C50700FdI c50700FdI = new C50700FdI();
                c50700FdI.LJI = EnumC49580FbU.SINGLE;
                List<String> list2 = studioRunnableBlockConfig.blockList;
                if (list2 != null) {
                    for (String str : list2) {
                        if (str != null && str.length() != 0) {
                            ((ArrayList) c50700FdI.LIZIZ).add(str);
                        }
                    }
                }
                Long l = studioRunnableBlockConfig.blockTimeInMills;
                int i = LIZLLL;
                if (i != 0) {
                    c50700FdI.LJFF = EnumC49570FbT.PARK;
                } else if (l == null || l.longValue() <= 0) {
                    c50700FdI.LJFF = EnumC49570FbT.PARK;
                } else {
                    c50700FdI.LJFF = EnumC49570FbT.TIME;
                    c50700FdI.LJIIIIZZ = l.longValue();
                }
                0Khw r32 = 0Khw.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("start block runnable, scene: ");
                sbLIZ2.append(c0nT6);
                sbLIZ2.append(", endPoint: ");
                sbLIZ2.append(i);
                sbLIZ2.append(", blockConfig: ");
                sbLIZ2.append(studioRunnableBlockConfig);
                05xg.LIZLLL(r32, "RunnableBlocker", 02y4.LIZIZ(sbLIZ2));
                LIZIZ = true;
                C50450Fct c50450Fct = new C50450Fct();
                c50450Fct.LJI = c0nT6.LIZ;
                c50450Fct.LIZIZ = Collections.singletonList(c50700FdI);
                LIZJ = c50450Fct;
                039T.LIZ(c50450Fct);
                if (i != 0) {
                    02zH r1 = LJ;
                    Handler handler = (Handler) r1.getValue();
                    RunnableC291441aRx runnableC291441aRx = LJFF;
                    handler.removeCallbacks(runnableC291441aRx);
                    Handler handler2 = (Handler) r1.getValue();
                    Long l2 = ((RecordRunnableBlockEndPointConfig) C59230nIq.LIZIZ.getValue()).maxWindowInMills;
                    00fM.LJJZZI((l2 == null || l2.longValue() <= 0) ? 5000L : l2.longValue(), handler2, runnableC291441aRx);
                }
                return;
            }
        }
        05xg.LIZLLL(0Khw.LIZIZ, "RunnableBlocker", "not enable or blockList is empty");
    }
}
