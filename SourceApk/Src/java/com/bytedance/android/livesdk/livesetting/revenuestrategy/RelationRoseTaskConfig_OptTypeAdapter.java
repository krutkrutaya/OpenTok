package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RelationRoseTaskConfig_OptTypeAdapter extends TypeAdapter<RelationRoseTaskConfig> {
    public final Gson LIZ;

    public RelationRoseTaskConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RelationRoseTaskConfig relationRoseTaskConfig = new RelationRoseTaskConfig(false, 180L, 30L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1865419481) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 1031117388 && strLJJL.equals("completed_check_period")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                relationRoseTaskConfig.completedCheckPeriod = Long.valueOf(r6.LJJJJZ());
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            relationRoseTaskConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_check_duration")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        relationRoseTaskConfig.enableCheckDuration = Long.valueOf(r6.LJJJJZ());
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return relationRoseTaskConfig;
    }

    public final void write(03qO r2, Object obj) {
        RelationRoseTaskConfig relationRoseTaskConfig = (RelationRoseTaskConfig) obj;
        if (relationRoseTaskConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(relationRoseTaskConfig.enable);
        r2.LJJIFFI("enable_check_duration");
        r2.LJJLIIIIJ(relationRoseTaskConfig.enableCheckDuration);
        r2.LJJIFFI("completed_check_period");
        r2.LJJLIIIIJ(relationRoseTaskConfig.completedCheckPeriod);
        r2.LJII();
    }
}
