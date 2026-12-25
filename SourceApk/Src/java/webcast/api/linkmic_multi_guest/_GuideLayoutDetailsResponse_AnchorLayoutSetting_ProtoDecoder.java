package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;
import tikcast.linkmic.common._AnchorPanelLayoutTypeSetting_ProtoDecoder;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideLayoutDetailsResponse_AnchorLayoutSetting_ProtoDecoder implements 0HSW<GuideLayoutDetailsResponse.AnchorLayoutSetting> {
    public static GuideLayoutDetailsResponse.AnchorLayoutSetting LIZLLL(0Hat r5) {
        GuideLayoutDetailsResponse.AnchorLayoutSetting anchorLayoutSetting = new GuideLayoutDetailsResponse.AnchorLayoutSetting();
        anchorLayoutSetting.panelLayoutTypeSetting = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorLayoutSetting;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                anchorLayoutSetting.panelLayoutTypeSetting.add(_AnchorPanelLayoutTypeSetting_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GuideLayoutDetailsResponse.AnchorLayoutSetting anchorLayoutSetting) {
        List<AnchorPanelLayoutTypeSetting> list = anchorLayoutSetting.panelLayoutTypeSetting;
        if (list == null) {
            anchorLayoutSetting.panelLayoutTypeSetting = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AnchorPanelLayoutTypeSetting> it2 = anchorLayoutSetting.panelLayoutTypeSetting.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuideLayoutDetailsResponse.AnchorLayoutSetting) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
