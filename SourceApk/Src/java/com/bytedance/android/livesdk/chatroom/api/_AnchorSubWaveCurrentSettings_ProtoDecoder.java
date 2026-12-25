package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorSubWaveCurrentSettings_ProtoDecoder implements 0HSW<AnchorSubWaveCurrentSettings> {
    public static AnchorSubWaveCurrentSettings LIZLLL(0Hat r5) {
        AnchorSubWaveCurrentSettings anchorSubWaveCurrentSettings = new AnchorSubWaveCurrentSettings();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorSubWaveCurrentSettings;
            }
            if (iLJI == 1) {
                anchorSubWaveCurrentSettings.anchorSubWaveTriggerSettings = _AnchorSubWaveTriggerSettings_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                anchorSubWaveCurrentSettings.anchorSubWaveChallengeSettings = _AnchorSubWaveChallengeSettings_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        AnchorSubWaveChallengeSettings anchorSubWaveChallengeSettings = ((AnchorSubWaveCurrentSettings) obj).anchorSubWaveChallengeSettings;
        if (anchorSubWaveChallengeSettings != null) {
            _AnchorSubWaveChallengeSettings_ProtoDecoder.LJ(anchorSubWaveChallengeSettings);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
