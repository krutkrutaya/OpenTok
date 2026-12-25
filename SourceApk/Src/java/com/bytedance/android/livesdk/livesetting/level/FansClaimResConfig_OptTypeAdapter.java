package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FansClaimResConfig_OptTypeAdapter extends TypeAdapter<FansClaimResConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClaimResConfig fansClaimResConfig = new FansClaimResConfig(0, "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2036133237) {
                    if (iHashCode != -1856230760) {
                        if (iHashCode == 374962995 && strLJJL.equals("android_channel")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                fansClaimResConfig.geckoChannel = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("fans_grade")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            fansClaimResConfig.fansGrade = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("webp_file_name")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        fansClaimResConfig.webpFileName = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return fansClaimResConfig;
    }

    public final void write(03qO r2, Object obj) {
        FansClaimResConfig fansClaimResConfig = (FansClaimResConfig) obj;
        if (fansClaimResConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("fans_grade");
        r2.LJJLIIIIJ(Integer.valueOf(fansClaimResConfig.fansGrade));
        r2.LJJIFFI("webp_file_name");
        r2.LJJIJL(fansClaimResConfig.webpFileName);
        r2.LJJIFFI("android_channel");
        r2.LJJIJL(fansClaimResConfig.geckoChannel);
        r2.LJII();
    }
}
