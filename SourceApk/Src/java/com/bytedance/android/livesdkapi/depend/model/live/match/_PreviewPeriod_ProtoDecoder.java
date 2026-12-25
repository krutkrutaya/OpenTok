package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreviewPeriod_ProtoDecoder implements 0HSW<PreviewPeriod> {
    public static PreviewPeriod LIZLLL(0Hat r5) {
        PreviewPeriod previewPeriod = new PreviewPeriod();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return previewPeriod;
            }
            if (iLJI == 1) {
                previewPeriod.duration = r5.LJIIJJI();
            } else if (iLJI == 2) {
                previewPeriod.promot = _BattlePrompt_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 25) {
                0HfH.LJ(r5);
            } else {
                previewPeriod.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PreviewPeriod previewPeriod = (PreviewPeriod) obj;
        BattlePrompt battlePrompt = previewPeriod.promot;
        if (battlePrompt != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
        }
        ImageModel imageModel = previewPeriod.icon;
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
