package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionContributorInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.BeansArtifacts;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BeansArtifacts_AnchorInfo_ProtoDecoder implements 0HSW<BeansArtifacts.AnchorInfo> {
    public static BeansArtifacts.AnchorInfo LIZLLL(0Hat r5) {
        BeansArtifacts.AnchorInfo anchorInfo = new BeansArtifacts.AnchorInfo();
        anchorInfo.contributors = new ArrayList();
        anchorInfo.gifts = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorInfo;
            }
            if (iLJI == 1) {
                anchorInfo.anchorId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                anchorInfo.numberComments = r5.LJIIJJI();
            } else if (iLJI == 3) {
                anchorInfo.gifts.add(_BeansArtifacts_AnchorInfo_GiftInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                anchorInfo.version = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                anchorInfo.contributors.add(_CompetitionContributorInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BeansArtifacts.AnchorInfo anchorInfo) {
        List<BeansArtifacts.AnchorInfo.GiftInfo> list = anchorInfo.gifts;
        if (list == null) {
            anchorInfo.gifts = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<BeansArtifacts.AnchorInfo.GiftInfo> it2 = anchorInfo.gifts.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<CompetitionContributorInfo> list2 = anchorInfo.contributors;
        if (list2 == null) {
            anchorInfo.contributors = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (CompetitionContributorInfo competitionContributorInfo : anchorInfo.contributors) {
            if (competitionContributorInfo != null) {
                _CompetitionContributorInfo_ProtoDecoder.LJ(competitionContributorInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BeansArtifacts.AnchorInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
