package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Mrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22290Mrt {
    public static final C22290Mrt LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final Map<String, Set<String>> LIZLLL;
    public static final 03SV LJ;
    public volatile 0Du7 LIZ;

    static {
        02zt r4 = new 02zt(C22290Mrt.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C22290Mrt c22290Mrt = new C22290Mrt();
        LIZIZ = c22290Mrt;
        LIZLLL = new LinkedHashMap();
        0Du7 r0 = c22290Mrt.LIZ;
        if (r0 == null) {
            synchronized (c22290Mrt) {
                r0 = c22290Mrt.LIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c22290Mrt.LIZ = r0;
                }
            }
        }
        LJ = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
    }

    public static void LIZ(C22290Mrt c22290Mrt, Map map, String str, Set set, StreakData streakData, StreakPetData streakPetData, int i) {
        if ((i & 4) != 0) {
            streakData = null;
        }
        if ((i & 8) != 0) {
            streakPetData = null;
        }
        c22290Mrt.getClass();
        LIZIZ(03ls.LIZJ(map), str, set, streakData, streakPetData);
    }

    public static void LIZIZ(Map map, String str, Set set, StreakData streakData, StreakPetData streakPetData) {
        if (streakData == null) {
            streakData = 0Fxu.LJII(str);
        }
        if (streakPetData == null) {
            C22300Mru.LIZIZ.getClass();
            streakPetData = C22300Mru.LIZIZ(str);
        }
        boolean zLIZLLL = 0GJw.LIZLLL(streakData);
        boolean z = streakPetData != null && streakPetData.status == 0LBw.StreakPetStatus_Active.getValue();
        boolean z2 = streakData != null && 0GJw.LJFF(streakData);
        if (!set.contains("pet_type")) {
            map.put("pet_type", z2 ? "normal" : "egg");
        }
        if (!set.contains("is_streak_pet_available")) {
            map.put("is_streak_pet_available", z ? "1" : "0");
        }
        if (streakPetData != null) {
            Integer numValueOf = Integer.valueOf(C22360Ms0.LIZJ(streakPetData));
            numValueOf.intValue();
            if (!set.contains("streak_pet_level")) {
                numValueOf.intValue();
                if (z) {
                    numValueOf.intValue();
                    if (z2) {
                        map.put("streak_pet_level", String.valueOf(numValueOf.intValue()));
                    }
                }
            }
        }
        int i = (!zLIZLLL || streakData == null) ? 0 : streakData.streak;
        if (!set.contains("streak_cnt") && z2) {
            map.put("streak_cnt", String.valueOf(i));
        }
        if (i >= 3) {
            boolean z3 = (streakData != null ? 0GJw.LJIIIIZZ(streakData, false) : null) == 0GJg.SECONDARY_ACTIVE;
            if (set.contains("is_grey")) {
                return;
            }
            map.put("is_grey", z3 ? "1" : "0");
        }
    }

    public static void LIZJ(C22290Mrt c22290Mrt, String str, boolean z) {
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        c22290Mrt.getClass();
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 0vUl(str, z, r0, (03z4) null), 3);
    }
}
