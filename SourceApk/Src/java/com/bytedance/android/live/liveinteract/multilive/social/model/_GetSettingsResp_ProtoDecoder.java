package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetSettingsResp;
import java.util.List;
import webcast.data.HangoutRenderConfig;
import webcast.data._HangoutRenderConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetSettingsResp_ProtoDecoder implements 0HSW<GetSettingsResp> {
    public final void LIZ(Object obj) {
        HangoutRenderConfig hangoutRenderConfig;
        GetSettingsResp.ResponseData responseData = ((GetSettingsResp) obj).data;
        if (responseData == null || (hangoutRenderConfig = responseData.hangoutRenderConfig) == null) {
            return;
        }
        _HangoutRenderConfig_ProtoDecoder.LJ(hangoutRenderConfig);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetSettingsResp getSettingsResp = new GetSettingsResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getSettingsResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getSettingsResp.data = _GetSettingsResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
