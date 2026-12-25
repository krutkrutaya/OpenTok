package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ClassRankStarResConfig_OptTypeAdapter extends TypeAdapter<ClassRankStarResConfig> {
    public final Gson LIZ;

    public ClassRankStarResConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ClassRankStarResConfig classRankStarResConfig = new ClassRankStarResConfig(null, Boolean.FALSE, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 672757583) {
                    if (iHashCode != 1641943670) {
                        if (iHashCode == 1677356300 && strLJJL.equals("live_class_rank_bottom_bar_star_image_config")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                classRankStarResConfig.classRankStarFileConfigList = 08mY.LIZ(this.LIZ, r5, ClassRankBottomStarImageFileConfig.class);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_class_rank_gecko_channel_name")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            classRankStarResConfig.classRankChannel = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("live_class_rank_download_gecko_channel")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        classRankStarResConfig.downloadClassRankGecko = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return classRankStarResConfig;
    }

    public final void write(03qO r4, Object obj) {
        ClassRankStarResConfig classRankStarResConfig = (ClassRankStarResConfig) obj;
        if (classRankStarResConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_class_rank_gecko_channel_name");
        r4.LJJIJL(classRankStarResConfig.classRankChannel);
        r4.LJJIFFI("live_class_rank_download_gecko_channel");
        r4.LJJL(classRankStarResConfig.downloadClassRankGecko);
        r4.LJJIFFI("live_class_rank_bottom_bar_star_image_config");
        08mY.LIZLLL(this.LIZ, r4, classRankStarResConfig.classRankStarFileConfigList, ClassRankBottomStarImageFileConfig.class);
        r4.LJII();
    }
}
