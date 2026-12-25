package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakGeckoLoadStrategy;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StreakMilestoneConfTypeAdapter extends TypeAdapter<StreakMilestoneConf> {
    public final Gson LIZ;

    public StreakMilestoneConfTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        r6.LIZIZ();
        ArrayList arrayList = null;
        StreakGeckoLoadStrategy streakGeckoLoadStrategy = null;
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -892389290) {
                    if (iHashCode != 17328488) {
                        if (iHashCode == 206610309 && strLJJL.equals("level_data")) {
                            if (r6.LJLIIIL() == 03FE.NULL) {
                                r6.LJJLIIIJ();
                            } else {
                                arrayList = new ArrayList();
                                r6.LIZ();
                                while (r6.LJJIIZ()) {
                                    if (r6.LJLIIIL() == 03FE.NULL) {
                                        r6.LJJLIIIJ();
                                    } else {
                                        arrayList.add(this.LIZ.LJIIJ(StreakLevelData.class).read(r6));
                                    }
                                }
                                r6.LJI();
                            }
                        }
                    } else if (strLJJL.equals("config_name")) {
                        if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                        } else {
                            r6.LJJLIIIJL();
                        }
                    }
                } else if (strLJJL.equals("gecko_load_strategy")) {
                    if (r6.LJLIIIL() == 03FE.NULL) {
                        r6.LJJLIIIJ();
                    } else {
                        streakGeckoLoadStrategy = (StreakGeckoLoadStrategy) this.LIZ.LJIIJ(StreakGeckoLoadStrategy.class).read(r6);
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return new StreakMilestoneConf(arrayList, streakGeckoLoadStrategy);
    }

    public final void write(03qO r5, Object obj) {
        StreakMilestoneConf streakMilestoneConf = (StreakMilestoneConf) obj;
        r5.LIZLLL();
        r5.LJJIFFI("config_name");
        r5.LJJIJL(streakMilestoneConf.getConfigName());
        r5.LJJIFFI("level_data");
        if (streakMilestoneConf.getLevelDataList() == null) {
            r5.LJJIIZI();
        } else {
            r5.LIZIZ();
            List<StreakLevelData> levelDataList = streakMilestoneConf.getLevelDataList();
            if (levelDataList != null) {
                for (Object obj2 : levelDataList) {
                    if (obj2 == null) {
                        r5.LJJIIZI();
                    } else {
                        this.LIZ.LJIIJ(StreakLevelData.class).write(r5, obj2);
                    }
                }
            }
            r5.LJI();
        }
        r5.LJJIFFI("gecko_load_strategy");
        if (streakMilestoneConf.getGeckoLoadStrategy() == null) {
            r5.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(StreakGeckoLoadStrategy.class).write(r5, streakMilestoneConf.getGeckoLoadStrategy());
        }
        r5.LJII();
    }
}
