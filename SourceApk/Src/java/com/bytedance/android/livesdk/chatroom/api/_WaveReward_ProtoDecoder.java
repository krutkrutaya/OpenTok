package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WaveReward_ProtoDecoder implements 0HSW<WaveReward> {
    public static WaveReward LIZLLL(0Hat r5) {
        WaveReward waveReward = new WaveReward();
        waveReward.f12emotes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return waveReward;
            }
            if (iLJI == 1) {
                waveReward.emote = _EmoteModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                waveReward.f12emotes.add(_EmoteModel_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(WaveReward waveReward) {
        EmoteModel emoteModel = waveReward.emote;
        if (emoteModel != null) {
            _EmoteModel_ProtoDecoder.LJ(emoteModel);
        }
        List<EmoteModel> list = waveReward.f12emotes;
        if (list == null) {
            waveReward.f12emotes = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EmoteModel emoteModel2 : waveReward.f12emotes) {
            if (emoteModel2 != null) {
                _EmoteModel_ProtoDecoder.LJ(emoteModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((WaveReward) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
