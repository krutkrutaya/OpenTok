package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionReply_TakeTheStageBiz_AnchorInfo_ProtoDecoder implements 0HSW<CompetitionReply.TakeTheStageBiz.AnchorInfo> {
    public static CompetitionReply.TakeTheStageBiz.AnchorInfo LIZLLL(0Hat r5) {
        CompetitionReply.TakeTheStageBiz.AnchorInfo anchorInfo = new CompetitionReply.TakeTheStageBiz.AnchorInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorInfo;
            }
            if (iLJI == 1) {
                anchorInfo.userId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                anchorInfo.defaultOrder = r5.LJIIJJI();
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
