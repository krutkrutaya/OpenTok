package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AudioMeta_ProtoDecoder implements 0HSW<AudioMeta> {
    public static AudioMeta LIZLLL(0Hat r5) {
        AudioMeta audioMeta = new AudioMeta();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return audioMeta;
            }
            switch (iLJI) {
                case 1:
                    audioMeta.codec = r5.LJIIJ();
                    break;
                case 2:
                    audioMeta.sampleRateHz = r5.LJIIJ();
                    break;
                case 3:
                    audioMeta.bitsPerSample = r5.LJIIJ();
                    break;
                case 4:
                    audioMeta.channels = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    audioMeta.bitrateKbps = r5.LJIIJ();
                    break;
                case 6:
                    audioMeta.bitrateMode = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    audioMeta.frameDurationMs = r5.LJIIJ();
                    break;
                case 8:
                    audioMeta.audioDurationMs = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
