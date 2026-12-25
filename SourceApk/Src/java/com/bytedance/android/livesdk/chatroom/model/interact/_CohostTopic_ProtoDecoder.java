package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostTopic_ProtoDecoder implements 0HSW<CohostTopic> {
    public static CohostTopic LIZLLL(0Hat r5) {
        CohostTopic cohostTopic = new CohostTopic();
        cohostTopic.rivalsAvatar = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostTopic;
            }
            if (iLJI == 1) {
                cohostTopic.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                cohostTopic.titleKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                switch (iLJI) {
                    case 21:
                        cohostTopic.liked = 0HfH.LIZ(r5);
                        break;
                    case 22:
                        cohostTopic.totalHeat = r5.LJIIJJI();
                        break;
                    case 23:
                        cohostTopic.totalRivals = r5.LJIIJJI();
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        cohostTopic.rivalsAvatar.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                cohostTopic.titleText = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(CohostTopic cohostTopic) {
        List<ImageModel> list = cohostTopic.rivalsAvatar;
        if (list == null) {
            cohostTopic.rivalsAvatar = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ImageModel imageModel : cohostTopic.rivalsAvatar) {
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostTopic) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
