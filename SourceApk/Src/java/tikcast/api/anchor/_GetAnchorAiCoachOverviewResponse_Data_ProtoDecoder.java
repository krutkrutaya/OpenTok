package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.api.anchor.GetAnchorAiCoachOverviewResponse;
import webcast.data.AiCoachProfileInfo;
import webcast.data._AiCoachProfileInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetAnchorAiCoachOverviewResponse_Data_ProtoDecoder implements 0HSW<GetAnchorAiCoachOverviewResponse.Data> {
    public static GetAnchorAiCoachOverviewResponse.Data LIZLLL(0Hat r5) {
        GetAnchorAiCoachOverviewResponse.Data data = new GetAnchorAiCoachOverviewResponse.Data();
        data.profileInfoList = new ArrayList();
        data.likeFeedbackTags = new ArrayList();
        data.dislikeFeedbackTags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.canUse = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                data.profileInfoList.add(_AiCoachProfileInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                data.likeFeedbackTags.add(0HfH.LIZLLL(r5));
            } else if (iLJI == 4) {
                data.dislikeFeedbackTags.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                data.hasSubtitlesFeature = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(GetAnchorAiCoachOverviewResponse.Data data) {
        List<AiCoachProfileInfo> list = data.profileInfoList;
        if (list == null) {
            data.profileInfoList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<AiCoachProfileInfo> it2 = data.profileInfoList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (data.likeFeedbackTags == null) {
            data.likeFeedbackTags = new ArrayList();
        }
        if (data.dislikeFeedbackTags == null) {
            data.dislikeFeedbackTags = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GetAnchorAiCoachOverviewResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
