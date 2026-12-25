package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorSubWaveChallengeSettings_ProtoDecoder implements 0HSW<AnchorSubWaveChallengeSettings> {
    public static AnchorSubWaveChallengeSettings LIZLLL(0Hat r5) {
        AnchorSubWaveChallengeSettings anchorSubWaveChallengeSettings = new AnchorSubWaveChallengeSettings();
        anchorSubWaveChallengeSettings.emoteList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorSubWaveChallengeSettings;
            }
            if (iLJI == 1) {
                anchorSubWaveChallengeSettings.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                anchorSubWaveChallengeSettings.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                anchorSubWaveChallengeSettings.needSubCounts = r5.LJIIJJI();
            } else if (iLJI == 4) {
                anchorSubWaveChallengeSettings.duringTime = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                anchorSubWaveChallengeSettings.emoteList.add(_EmoteModel_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AnchorSubWaveChallengeSettings anchorSubWaveChallengeSettings) {
        List<EmoteModel> list = anchorSubWaveChallengeSettings.emoteList;
        if (list == null) {
            anchorSubWaveChallengeSettings.emoteList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EmoteModel emoteModel : anchorSubWaveChallengeSettings.emoteList) {
            if (emoteModel != null) {
                _EmoteModel_ProtoDecoder.LJ(emoteModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorSubWaveChallengeSettings) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
