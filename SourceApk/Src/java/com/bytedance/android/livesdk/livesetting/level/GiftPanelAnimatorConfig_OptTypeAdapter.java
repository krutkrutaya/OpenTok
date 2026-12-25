package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftPanelAnimatorConfig_OptTypeAdapter extends TypeAdapter<GiftPanelAnimatorConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftPanelAnimatorConfig giftPanelAnimatorConfig = new GiftPanelAnimatorConfig(0, "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -208749548) {
                    if (iHashCode != 98615255) {
                        if (iHashCode == 738950403 && strLJJL.equals("channel")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                giftPanelAnimatorConfig.channel = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("grade")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            giftPanelAnimatorConfig.grade = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("light_name")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        giftPanelAnimatorConfig.lightName = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return giftPanelAnimatorConfig;
    }

    public final void write(03qO r2, Object obj) {
        GiftPanelAnimatorConfig giftPanelAnimatorConfig = (GiftPanelAnimatorConfig) obj;
        if (giftPanelAnimatorConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("grade");
        r2.LJJLIIIIJ(Integer.valueOf(giftPanelAnimatorConfig.grade));
        r2.LJJIFFI("light_name");
        r2.LJJIJL(giftPanelAnimatorConfig.lightName);
        r2.LJJIFFI("channel");
        r2.LJJIJL(giftPanelAnimatorConfig.channel);
        r2.LJII();
    }
}
