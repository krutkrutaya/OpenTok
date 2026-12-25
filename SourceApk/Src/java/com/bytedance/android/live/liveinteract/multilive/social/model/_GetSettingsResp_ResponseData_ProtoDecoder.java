package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetSettingsResp;
import java.util.List;
import webcast.data.HangoutRenderConfig;
import webcast.data._HangoutRenderConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetSettingsResp_ResponseData_ProtoDecoder implements 0HSW<GetSettingsResp.ResponseData> {
    public static GetSettingsResp.ResponseData LIZLLL(0Hat r5) {
        GetSettingsResp.ResponseData responseData = new GetSettingsResp.ResponseData();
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
                responseData.hangoutRenderConfig = _HangoutRenderConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        HangoutRenderConfig hangoutRenderConfig = ((GetSettingsResp.ResponseData) obj).hangoutRenderConfig;
        if (hangoutRenderConfig != null) {
            _HangoutRenderConfig_ProtoDecoder.LJ(hangoutRenderConfig);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
