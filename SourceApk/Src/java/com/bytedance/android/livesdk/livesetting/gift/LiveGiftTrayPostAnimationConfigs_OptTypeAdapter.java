package com.bytedance.android.livesdk.livesetting.gift;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftTrayPostAnimationConfigs_OptTypeAdapter extends TypeAdapter<LiveGiftTrayPostAnimationConfigs> {
    public final Gson LIZ;

    public LiveGiftTrayPostAnimationConfigs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveGiftTrayPostAnimationConfigs liveGiftTrayPostAnimationConfigs = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveGiftTrayPostAnimationConfigs = new LiveGiftTrayPostAnimationConfigs(02y9.LJII(), 02y9.LJII());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "post_animation_scenes")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveGiftTrayPostAnimationConfigs.postAnimationScenes = 08mY.LIZIZ(this.LIZ, r4, LiveGiftTrayPostAnimationConfig.class);
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "post_animation_text_colors")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveGiftTrayPostAnimationConfigs.postAnimationTextColors = 08mY.LIZIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveGiftTrayPostAnimationConfigs;
    }

    public final void write(03qO r4, Object obj) {
        LiveGiftTrayPostAnimationConfigs liveGiftTrayPostAnimationConfigs = (LiveGiftTrayPostAnimationConfigs) obj;
        if (liveGiftTrayPostAnimationConfigs == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("post_animation_scenes");
        08mY.LJ(this.LIZ, r4, liveGiftTrayPostAnimationConfigs.postAnimationScenes, LiveGiftTrayPostAnimationConfig.class);
        r4.LJJIFFI("post_animation_text_colors");
        08mY.LJ(this.LIZ, r4, liveGiftTrayPostAnimationConfigs.postAnimationTextColors, String.class);
        r4.LJII();
    }
}
