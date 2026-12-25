package com.ss.android.ugc.aweme.im.streak.impl.psp;

import X.03FD;
import X.05QG;
import X.0FqR;
import X.0Fqb;
import X.0FxP;
import X.0Fxb;
import X.0Fyd;
import X.0GJw;
import X.0GLF;
import X.0IgC;
import X.0IgE;
import X.0VaU;
import X.C22300Mru;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakPSPContextProvider implements IStreakPSPContextProvider {
    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider
    public final List<Integer> LIZ() {
        return 0Fyd.LIZIZ().tuxSmallIconLevelList;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider
    public final int LIZIZ() {
        return 7;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider
    public final StreakData LIZJ(String str) {
        0FqR.LIZ.getClass();
        0Fqb r0 = 0FxP.LIZIZ;
        return 0Fxb.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider
    public final long LIZLLL(StreakData streakData) {
        return 0GJw.LIZ(streakData);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider
    public final List<Long> LJ(StreakData streakData, boolean z) {
        List<Long> list;
        if (z) {
            return (streakData == null || (list = streakData.dayBeginArray) == null) ? 03FD.INSTANCE : list;
        }
        String id = streakData != null ? streakData.timeZoneId : null;
        ArrayList arrayList = new ArrayList();
        long jLJI = 0GJw.LJI();
        if (id == null && (id = Calendar.getInstance().getTimeZone().getID()) == null) {
            id = "";
        }
        int i = -2;
        int iLIZ = 05QG.LIZ(-2, 7, 2);
        if (-2 > iLIZ) {
            return arrayList;
        }
        while (true) {
            0GLF r2 = 0GLF.LIZ;
            0VaU r0 = new 0VaU(jLJI);
            r2.getClass();
            0IgE r5 = 0GLF.LIZJ(-i, id, r0);
            ListProtector.add(arrayList, 0, Long.valueOf(((0IgC) r5).LLJJIJI));
            ListProtector.add(arrayList, 0, Long.valueOf(((0IgC) r5).LL));
            if (i == iLIZ) {
                return arrayList;
            }
            i += 2;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider
    public final StreakData LJFF(String str) {
        0FqR.LIZ.getClass();
        return 0FxP.LIZIZ.LJFF.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider
    public final int LJI() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider
    public final StreakPetData LJII(String str) {
        C22300Mru.LIZIZ.getClass();
        return C22300Mru.LIZIZ(str);
    }
}
