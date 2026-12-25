package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _EmoteWithIndex_ProtoDecoder implements 0HSW<EmoteWithIndex> {
    public static EmoteWithIndex LIZLLL(0Hat r5) {
        EmoteWithIndex emoteWithIndex = new EmoteWithIndex();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return emoteWithIndex;
            }
            if (iLJI == 1) {
                emoteWithIndex.index = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                emoteWithIndex.emote = _EmoteModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        EmoteModel emoteModel = ((EmoteWithIndex) obj).emote;
        if (emoteModel != null) {
            _EmoteModel_ProtoDecoder.LJ(emoteModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
