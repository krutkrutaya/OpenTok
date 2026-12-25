package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;
import webcast.api.linkmic_multi_guest.GuideLayoutUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideLayoutUpdateResponse_ResponseData_ProtoDecoder implements 0HSW<GuideLayoutUpdateResponse.ResponseData> {
    public static GuideLayoutUpdateResponse.ResponseData LIZLLL(0Hat r5) {
        GuideLayoutUpdateResponse.ResponseData responseData = new GuideLayoutUpdateResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.roomLayoutData = _LayoutData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LayoutData layoutData = ((GuideLayoutUpdateResponse.ResponseData) obj).roomLayoutData;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
