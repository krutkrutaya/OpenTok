package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.HangoutTabResp;
import java.util.List;
import webcast.api.feed.TabMGTopLive;
import webcast.api.feed._TabMGTopLive_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HangoutTabResp_ProtoDecoder implements 0HSW<HangoutTabResp> {
    public final void LIZ(Object obj) {
        TabMGTopLive tabMGTopLive;
        HangoutTabResp.ResponseData responseData = ((HangoutTabResp) obj).data;
        if (responseData == null || (tabMGTopLive = responseData.topLive) == null) {
            return;
        }
        _TabMGTopLive_ProtoDecoder.LJ(tabMGTopLive);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        HangoutTabResp hangoutTabResp = new HangoutTabResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return hangoutTabResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                hangoutTabResp.data = _HangoutTabResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
