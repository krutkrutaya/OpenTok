package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ClassRankBottomStarImageFileConfig_OptTypeAdapter extends TypeAdapter<ClassRankBottomStarImageFileConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ClassRankBottomStarImageFileConfig classRankBottomStarImageFileConfig = new ClassRankBottomStarImageFileConfig(0, "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1739409398) {
                    if (iHashCode != 1100735846) {
                        if (iHashCode == 2026828202 && strLJJL.equals("dark_star_file_name")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                classRankBottomStarImageFileConfig.darkStarFileName = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("class_rank_type")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            classRankBottomStarImageFileConfig.classRankType = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("light_star_file_name")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        classRankBottomStarImageFileConfig.lightStarFileName = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return classRankBottomStarImageFileConfig;
    }

    public final void write(03qO r2, Object obj) {
        ClassRankBottomStarImageFileConfig classRankBottomStarImageFileConfig = (ClassRankBottomStarImageFileConfig) obj;
        if (classRankBottomStarImageFileConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("class_rank_type");
        r2.LJJLIIIIJ(Integer.valueOf(classRankBottomStarImageFileConfig.classRankType));
        r2.LJJIFFI("light_star_file_name");
        r2.LJJIJL(classRankBottomStarImageFileConfig.lightStarFileName);
        r2.LJJIFFI("dark_star_file_name");
        r2.LJJIJL(classRankBottomStarImageFileConfig.darkStarFileName);
        r2.LJII();
    }
}
