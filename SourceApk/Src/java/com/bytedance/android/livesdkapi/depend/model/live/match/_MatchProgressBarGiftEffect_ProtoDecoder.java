package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchProgressBarGiftEffect_ProtoDecoder implements 0HSW<MatchProgressBarGiftEffect> {
    public static MatchProgressBarGiftEffect LIZLLL(0Hat r5) {
        MatchProgressBarGiftEffect matchProgressBarGiftEffect = new MatchProgressBarGiftEffect();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchProgressBarGiftEffect;
            }
            if (iLJI == 1) {
                matchProgressBarGiftEffect.scoreDelta = r5.LJIIJJI();
            } else if (iLJI == 2) {
                matchProgressBarGiftEffect.displayScope = r5.LJIIJ();
            } else if (iLJI == 3) {
                matchProgressBarGiftEffect.targetUserId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                matchProgressBarGiftEffect.effectLevel = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                matchProgressBarGiftEffect.senderAvatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((MatchProgressBarGiftEffect) obj).senderAvatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
