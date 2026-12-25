package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuickChatInfo_ProtoDecoder implements 0HSW<QuickChatInfo> {
    public static QuickChatInfo LIZLLL(0Hat r5) {
        QuickChatInfo quickChatInfo = new QuickChatInfo();
        quickChatInfo.list = new ArrayList();
        quickChatInfo.emoteList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quickChatInfo;
            }
            if (iLJI == 1) {
                quickChatInfo.list.add(0HfH.LIZLLL(r5));
            } else if (iLJI == 2) {
                quickChatInfo.duration = r5.LJIIJJI();
            } else if (iLJI == 3) {
                quickChatInfo.emoteList.add(_EmoteModel_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                quickChatInfo.priority = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                quickChatInfo.displayType = r5.LJIIJ();
            }
        }
    }

    public static void LJ(QuickChatInfo quickChatInfo) {
        if (quickChatInfo.list == null) {
            quickChatInfo.list = new ArrayList();
        }
        List list = quickChatInfo.emoteList;
        if (list == null) {
            quickChatInfo.emoteList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EmoteModel emoteModel : quickChatInfo.emoteList) {
            if (emoteModel != null) {
                _EmoteModel_ProtoDecoder.LJ(emoteModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuickChatInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
