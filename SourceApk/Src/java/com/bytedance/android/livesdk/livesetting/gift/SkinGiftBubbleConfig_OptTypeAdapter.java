package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SkinGiftBubbleConfig_OptTypeAdapter extends TypeAdapter<SkinGiftBubbleConfig> {
    public final Gson LIZ;

    public SkinGiftBubbleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SkinGiftBubbleConfig skinGiftBubbleConfig = new SkinGiftBubbleConfig(false, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    skinGiftBubbleConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "gifts")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                skinGiftBubbleConfig.gifts = 08mY.LIZ(this.LIZ, r4, SkinGiftConfig.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return skinGiftBubbleConfig;
    }

    public final void write(03qO r4, Object obj) {
        SkinGiftBubbleConfig skinGiftBubbleConfig = (SkinGiftBubbleConfig) obj;
        if (skinGiftBubbleConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(skinGiftBubbleConfig.enable);
        r4.LJJIFFI("gifts");
        08mY.LIZLLL(this.LIZ, r4, skinGiftBubbleConfig.gifts, SkinGiftConfig.class);
        r4.LJII();
    }
}
