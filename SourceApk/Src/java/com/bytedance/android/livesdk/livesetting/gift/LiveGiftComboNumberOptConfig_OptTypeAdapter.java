package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveGiftComboNumberOptConfig_OptTypeAdapter extends TypeAdapter<LiveGiftComboNumberOptConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftComboNumberOptConfig liveGiftComboNumberOptConfig = new LiveGiftComboNumberOptConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -148447941) {
                    if (iHashCode != 100893) {
                        if (iHashCode == 732616276 && strLJJL.equals("small_gift_threshold")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveGiftComboNumberOptConfig.smallGiftThreshold = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("exp")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveGiftComboNumberOptConfig.exp = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("big_gift_threshold")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveGiftComboNumberOptConfig.bigGiftThreshold = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveGiftComboNumberOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftComboNumberOptConfig liveGiftComboNumberOptConfig = (LiveGiftComboNumberOptConfig) obj;
        if (liveGiftComboNumberOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("exp");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftComboNumberOptConfig.exp));
        r2.LJJIFFI("small_gift_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftComboNumberOptConfig.smallGiftThreshold));
        r2.LJJIFFI("big_gift_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftComboNumberOptConfig.bigGiftThreshold));
        r2.LJII();
    }
}
