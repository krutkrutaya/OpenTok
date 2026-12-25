package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SpeakingVoiceConfig_OptTypeAdapter extends TypeAdapter<SpeakingVoiceConfig> {
    public final Object read(03FC r4) {
        SpeakingVoiceConfig speakingVoiceConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            speakingVoiceConfig = new SpeakingVoiceConfig(120, 180);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "voice_low_value")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        speakingVoiceConfig.setLow(r4.LJJIZ());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "voice_high_value")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    speakingVoiceConfig.setHigh(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return speakingVoiceConfig;
    }

    public final void write(03qO r2, Object obj) {
        SpeakingVoiceConfig speakingVoiceConfig = (SpeakingVoiceConfig) obj;
        if (speakingVoiceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("voice_low_value");
        r2.LJJLIIIIJ(Integer.valueOf(speakingVoiceConfig.getLow()));
        r2.LJJIFFI("voice_high_value");
        r2.LJJLIIIIJ(Integer.valueOf(speakingVoiceConfig.getHigh()));
        r2.LJII();
    }
}
