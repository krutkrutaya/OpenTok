package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _AILiveSummary_ProtoDecoder implements 0HSW<AILiveSummary> {
    public static AILiveSummary LIZLLL(0Hat r7) {
        AILiveSummary aILiveSummary = new AILiveSummary();
        aILiveSummary.displayHeightLimit = new ArrayList();
        aILiveSummary.aiSummaryList = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return aILiveSummary;
            }
            switch (iLJI) {
                case 1:
                    aILiveSummary.roomLlmTitle = 0HfH.LIZLLL(r7);
                    break;
                case 2:
                    aILiveSummary.resultKey = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    aILiveSummary.createTimestamp = r7.LJIIJJI();
                    break;
                case 4:
                    aILiveSummary.aiLiveSummarySwitch = r7.LJIIJ();
                    break;
                case 5:
                    aILiveSummary.aiLiveSummaryType = r7.LJIIJ();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    aILiveSummary.aiSummaryList.add(0HfH.LIZLLL(r7));
                    break;
                case 7:
                    aILiveSummary.openAiSummary = r7.LJIIJ();
                    break;
                case 8:
                    aILiveSummary.aiLiveSummaryVersions = 0HfH.LIZLLL(r7);
                    break;
                case 9:
                    aILiveSummary.audienceSideTitleLanguage = 0HfH.LIZLLL(r7);
                    break;
                case 10:
                    aILiveSummary.highlightRequired = 0HfH.LIZ(r7);
                    break;
                case 11:
                    aILiveSummary.displayStyle = r7.LJIIJ();
                    break;
                case 12:
                    aILiveSummary.displayHeightLimit.add(Integer.valueOf(r7.LJIIJ()));
                    break;
                case 13:
                    aILiveSummary.aiSummaryContentType = r7.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }

    public static void LJ(AILiveSummary aILiveSummary) {
        if (aILiveSummary.aiSummaryList == null) {
            aILiveSummary.aiSummaryList = new ArrayList();
        }
        if (aILiveSummary.displayHeightLimit == null) {
            aILiveSummary.displayHeightLimit = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((AILiveSummary) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
