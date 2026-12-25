package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakGeckoLoadStrategy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StreakGeckoLoadStrategyTypeAdapter extends TypeAdapter<StreakGeckoLoadStrategy> {
    public final Object read(03FC r6) {
        r6.LIZIZ();
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "streak_cold_start")) {
                if (r6.LJLIIIL() == 03FE.NULL) {
                    r6.LJJLIIIJ();
                } else {
                    arrayList = new ArrayList();
                    r6.LIZ();
                    while (r6.LJJIIZ()) {
                        if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            arrayList.add(null);
                        } else {
                            arrayList.add(r6.LJJLIIIJL());
                        }
                    }
                    r6.LJI();
                }
            } else if (!Intrinsics.LJI(strLJJL, "streak_show_lazy_load")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() == 03FE.NULL) {
                r6.LJJLIIIJ();
            } else {
                arrayList2 = new ArrayList();
                r6.LIZ();
                while (r6.LJJIIZ()) {
                    if (r6.LJLIIIL() == 03FE.NULL) {
                        r6.LJJLIIIJ();
                        arrayList2.add(null);
                    } else {
                        arrayList2.add(r6.LJJLIIIJL());
                    }
                }
                r6.LJI();
            }
        }
        r6.LJII();
        return new StreakGeckoLoadStrategy(arrayList, arrayList2);
    }

    public final void write(03qO r3, Object obj) {
        StreakGeckoLoadStrategy streakGeckoLoadStrategy = (StreakGeckoLoadStrategy) obj;
        r3.LIZLLL();
        r3.LJJIFFI("streak_cold_start");
        if (streakGeckoLoadStrategy.coldStartLoadChannel == null) {
            r3.LJJIIZI();
        } else {
            r3.LIZIZ();
            List<String> list = streakGeckoLoadStrategy.coldStartLoadChannel;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    r3.LJJIJL((String) it.next());
                }
            }
            r3.LJI();
        }
        r3.LJJIFFI("streak_show_lazy_load");
        if (streakGeckoLoadStrategy.lazyLoadChannel == null) {
            r3.LJJIIZI();
        } else {
            r3.LIZIZ();
            List<String> list2 = streakGeckoLoadStrategy.lazyLoadChannel;
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    r3.LJJIJL((String) it2.next());
                }
            }
            r3.LJI();
        }
        r3.LJII();
    }
}
