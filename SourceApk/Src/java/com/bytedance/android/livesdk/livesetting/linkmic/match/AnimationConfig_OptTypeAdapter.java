package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnimationConfig_OptTypeAdapter extends TypeAdapter<AnimationConfig> {
    public final Gson LIZ;

    public AnimationConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final AnimationConfig read(C03FC c03fc) throws 0A9p, IOException {
        AnimationConfig animationConfig = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            animationConfig = new AnimationConfig(false, false);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "start_anim_opt")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        animationConfig.start_anim_opt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "punish_anim_use_lottie")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    animationConfig.punish_anim_use_lottie = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return animationConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, AnimationConfig animationConfig) throws IOException {
        AnimationConfig animationConfig2 = animationConfig;
        if (animationConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("start_anim_opt");
        c198703qO.LJJLIIIJ(animationConfig2.start_anim_opt);
        c198703qO.LJJIFFI("punish_anim_use_lottie");
        c198703qO.LJJLIIIJ(animationConfig2.punish_anim_use_lottie);
        c198703qO.LJII();
    }
}
