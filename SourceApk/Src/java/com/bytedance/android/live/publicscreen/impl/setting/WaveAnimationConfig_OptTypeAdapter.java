package com.bytedance.android.live.publicscreen.impl.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WaveAnimationConfig_OptTypeAdapter extends TypeAdapter<WaveAnimationConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WaveAnimationConfig waveAnimationConfig = new WaveAnimationConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "stay_duration")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                waveAnimationConfig.stayDuration = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return waveAnimationConfig;
    }

    public final void write(03qO r3, Object obj) {
        WaveAnimationConfig waveAnimationConfig = (WaveAnimationConfig) obj;
        if (waveAnimationConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("stay_duration");
        r3.LJJJJZ(waveAnimationConfig.stayDuration);
        r3.LJII();
    }
}
