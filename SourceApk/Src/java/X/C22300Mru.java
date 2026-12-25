package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22300Mru {
    public static final C22300Mru LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public static final C22310Mrv<StreakPetData> LJ;
    public static final C22310Mrv<0LEE> LJFF;
    public static final List<0EJa> LJI;
    public volatile 0Du7 LIZ;

    static {
        02zt r4 = new 02zt(C22300Mru.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C22300Mru c22300Mru = new C22300Mru();
        LIZIZ = c22300Mru;
        0Du7 r0 = c22300Mru.LIZ;
        if (r0 == null) {
            synchronized (c22300Mru) {
                r0 = c22300Mru.LIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c22300Mru.LIZ = r0;
                }
            }
        }
        LIZLLL = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
        LJ = new C22310Mrv<>();
        LJFF = new C22310Mrv<>();
        LJI = new ArrayList();
    }

    public static StreakPetData LIZ(String str) {
        Object objLIZJ;
        C22310Mrv<StreakPetData> c22310Mrv = LJ;
        synchronized (c22310Mrv) {
            objLIZJ = c22310Mrv.LIZIZ.LIZJ(str);
        }
        StreakPetData streakPetData = (StreakPetData) objLIZJ;
        if (streakPetData != null) {
            return streakPetData;
        }
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0vQW(str, (03z4) null), 3);
        return null;
    }

    public static StreakPetData LIZIZ(String str) {
        Object objLIZJ;
        C22310Mrv<StreakPetData> c22310Mrv = LJ;
        synchronized (c22310Mrv) {
            objLIZJ = c22310Mrv.LIZIZ.LIZJ(str);
        }
        StreakPetData streakPetData = (StreakPetData) objLIZJ;
        if (streakPetData != null) {
            return streakPetData;
        }
        C22320Mrw.LJ.getClass();
        C22320Mrw.LJI.getClass();
        StreakPetData streakPetDataLIZLLL = C22320Mrw.LIZLLL(str);
        if (streakPetDataLIZLLL == null) {
            return null;
        }
        c22310Mrv.LIZIZ(str, streakPetDataLIZLLL);
        return streakPetDataLIZLLL;
    }

    public static final void LIZJ(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r6, String str) {
        0Fz9.LL.qh(streakPetData, streakPetData2, j, z, r6, str);
    }

    public static void LIZLLL(0EJa r3) {
        List<0EJa> list = LJI;
        synchronized (list) {
            if (!((ArrayList) list).isEmpty()) {
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    if (((0EJa) it2.next()) == r3) {
                        break;
                    }
                }
            }
            ((ArrayList) LJI).add(r3);
        }
    }

    public static void LJ(0EJa r2) {
        List<0EJa> list = LJI;
        synchronized (list) {
            ((ArrayList) list).remove(r2);
        }
    }

    public static void LJFF(String str, StreakPetData streakPetData, StreakPetData streakPetData2) {
        if (Intrinsics.LJI(streakPetData2, LJ.LIZIZ(str, streakPetData2))) {
            return;
        }
        List<0EJa> list = LJI;
        synchronized (list) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                ((0EJa) it2.next()).Ci1(str, streakPetData, streakPetData2);
            }
        }
    }
}
