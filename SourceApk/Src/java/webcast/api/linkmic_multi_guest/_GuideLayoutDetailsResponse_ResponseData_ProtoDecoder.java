package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideLayoutDetailsResponse_ResponseData_ProtoDecoder implements 0HSW<GuideLayoutDetailsResponse.ResponseData> {
    public static GuideLayoutDetailsResponse.ResponseData LIZLLL(0Hat r5) {
        GuideLayoutDetailsResponse.ResponseData responseData = new GuideLayoutDetailsResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.roomLayoutData = _LayoutData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                responseData.showAvailableSpot = r5.LJIIJ();
            } else if (iLJI == 3) {
                responseData.anchorLayoutSetting = _GuideLayoutDetailsResponse_AnchorLayoutSetting_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                responseData.isLastlyMg = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                responseData.anchorSetting = _GuideLayoutDetailsResponse_AnchorSetting_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GuideLayoutDetailsResponse.ResponseData responseData = (GuideLayoutDetailsResponse.ResponseData) obj;
        LayoutData layoutData = responseData.roomLayoutData;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
        GuideLayoutDetailsResponse.AnchorLayoutSetting anchorLayoutSetting = responseData.anchorLayoutSetting;
        if (anchorLayoutSetting != null) {
            _GuideLayoutDetailsResponse_AnchorLayoutSetting_ProtoDecoder.LJ(anchorLayoutSetting);
        }
        GuideLayoutDetailsResponse.AnchorSetting anchorSetting = responseData.anchorSetting;
        if (anchorSetting != null) {
            _GuideLayoutDetailsResponse_AnchorSetting_ProtoDecoder.LJ(anchorSetting);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
