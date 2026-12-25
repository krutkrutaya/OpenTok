package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuickChatContent_ProtoDecoder implements 0HSW<QuickChatContent> {
    public static QuickChatContent LIZLLL(0Hat r5) {
        QuickChatContent quickChatContent = new QuickChatContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quickChatContent;
            }
            if (iLJI == 1) {
                quickChatContent.type = r5.LJIIJ();
            } else if (iLJI == 2) {
                quickChatContent.text = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                quickChatContent.textStarlingKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                quickChatContent.emote = _EmoteModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        EmoteModel emoteModel = ((QuickChatContent) obj).emote;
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
