package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftShinyCardInteractionConfigSetting;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftShinyCardInteractionConfigSetting_GiftShinyCardInteractionParams_OptTypeAdapter extends TypeAdapter<GiftShinyCardInteractionConfigSetting.GiftShinyCardInteractionParams> {
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftShinyCardInteractionConfigSetting.GiftShinyCardInteractionParams giftShinyCardInteractionParams = new GiftShinyCardInteractionConfigSetting.GiftShinyCardInteractionParams(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 2000L, 3000);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 17995604) {
                    if (iHashCode != 448831809) {
                        if (iHashCode == 962576152 && strLJJL.equals("bubble_interval")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                giftShinyCardInteractionParams.bubbleInterval = r10.LJJJJZ();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("shiny_card_interact_random_delay")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            giftShinyCardInteractionParams.requestApiRandomDelay = r10.LJJIZ();
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("bubble_show_delay")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        giftShinyCardInteractionParams.bubbleShowDelay = r10.LJJJJZ();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return giftShinyCardInteractionParams;
    }

    public final void write(03qO r3, Object obj) {
        GiftShinyCardInteractionConfigSetting.GiftShinyCardInteractionParams giftShinyCardInteractionParams = (GiftShinyCardInteractionConfigSetting.GiftShinyCardInteractionParams) obj;
        if (giftShinyCardInteractionParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("bubble_interval");
        r3.LJJJJZ(giftShinyCardInteractionParams.bubbleInterval);
        r3.LJJIFFI("bubble_show_delay");
        r3.LJJJJZ(giftShinyCardInteractionParams.bubbleShowDelay);
        r3.LJJIFFI("shiny_card_interact_random_delay");
        r3.LJJLIIIIJ(Integer.valueOf(giftShinyCardInteractionParams.requestApiRandomDelay));
        r3.LJII();
    }
}
