package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _PlayTogetherPermitNoticeContent_ProtoDecoder implements 0HSW<PlayTogetherPermitNoticeContent> {
    public static PlayTogetherPermitNoticeContent LIZLLL(0Hat r5) {
        PlayTogetherPermitNoticeContent playTogetherPermitNoticeContent = new PlayTogetherPermitNoticeContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playTogetherPermitNoticeContent;
            }
            if (iLJI == 1) {
                playTogetherPermitNoticeContent.permitType = r5.LJIIJ();
            } else if (iLJI == 2) {
                playTogetherPermitNoticeContent.pickTime = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                playTogetherPermitNoticeContent.serviceTime = r5.LJIIJJI();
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
