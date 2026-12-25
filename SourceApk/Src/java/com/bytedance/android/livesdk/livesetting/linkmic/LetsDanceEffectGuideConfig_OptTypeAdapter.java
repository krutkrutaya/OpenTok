package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LetsDanceEffectGuideConfig_OptTypeAdapter extends TypeAdapter<LetsDanceEffectGuideConfig> {
    public final Gson LIZ;

    public LetsDanceEffectGuideConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r23) {
        LetsDanceEffectGuideConfig letsDanceEffectGuideConfig = null;
        if (r23.LJLIIIL() != 03FE.NULL) {
            letsDanceEffectGuideConfig = new LetsDanceEffectGuideConfig(false, 0304.LJIIJJI(new String[]{"7326793035168092673", "7280552533104267777", "7124211392973902338", "7330130223922418178", "7343108115774050817", "7409888303782040081", "7283120868819997185", "6810699753962082830", "7566113709597135376", "7243982246909055490", "7612544738763215377", "7545429366876934672", "7326194694755455490", "7291616174402441729", "7291616381479424513", "7602839354028855824", "6971706947787559425", "7564667336062407169", "6813994616753230343"}));
            r23.LIZIZ();
            while (r23.LJJIIZ()) {
                String strLJJL = r23.LJJL();
                if (Intrinsics.LJI(strLJJL, "lets_dance_preview_effect_guide_enabled")) {
                    if (r23.LJLIIIL() != 03FE.NULL) {
                        letsDanceEffectGuideConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r23)).booleanValue();
                    } else {
                        r23.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "lets_dance_effect_resource_ids")) {
                    r23.LJLLLL();
                } else if (r23.LJLIIIL() != 03FE.NULL) {
                    letsDanceEffectGuideConfig.effectResourceIds = 08mY.LIZ(this.LIZ, r23, String.class);
                } else {
                    r23.LJJLIIIJ();
                }
            }
            r23.LJII();
        }
        return letsDanceEffectGuideConfig;
    }

    public final void write(03qO r4, Object obj) {
        LetsDanceEffectGuideConfig letsDanceEffectGuideConfig = (LetsDanceEffectGuideConfig) obj;
        if (letsDanceEffectGuideConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("lets_dance_preview_effect_guide_enabled");
        r4.LJJLIIIJ(letsDanceEffectGuideConfig.enable);
        r4.LJJIFFI("lets_dance_effect_resource_ids");
        08mY.LIZLLL(this.LIZ, r4, letsDanceEffectGuideConfig.effectResourceIds, String.class);
        r4.LJII();
    }
}
