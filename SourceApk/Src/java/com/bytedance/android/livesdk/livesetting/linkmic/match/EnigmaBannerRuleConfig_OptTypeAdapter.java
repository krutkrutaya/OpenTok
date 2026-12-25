package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnigmaBannerRuleConfig_OptTypeAdapter extends TypeAdapter<EnigmaBannerRuleConfig> {
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EnigmaBannerRuleConfig enigmaBannerRuleConfig = new EnigmaBannerRuleConfig(1, 172800L, 172800L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1127341798) {
                    if (iHashCode != -249250188) {
                        if (iHashCode == 1658342677 && strLJJL.equals("cooldown_period")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                enigmaBannerRuleConfig.setCooldownPeriodSec(r10.LJJJJZ());
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("max_count")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            enigmaBannerRuleConfig.setMaxCount(r10.LJJIZ());
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("active_period")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        enigmaBannerRuleConfig.setActivePeriodSec(r10.LJJJJZ());
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return enigmaBannerRuleConfig;
    }

    public final void write(03qO r3, Object obj) {
        EnigmaBannerRuleConfig enigmaBannerRuleConfig = (EnigmaBannerRuleConfig) obj;
        if (enigmaBannerRuleConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("max_count");
        r3.LJJLIIIIJ(Integer.valueOf(enigmaBannerRuleConfig.getMaxCount()));
        r3.LJJIFFI("active_period");
        r3.LJJJJZ(enigmaBannerRuleConfig.getActivePeriodSec());
        r3.LJJIFFI("cooldown_period");
        r3.LJJJJZ(enigmaBannerRuleConfig.getCooldownPeriodSec());
        r3.LJII();
    }
}
