package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.RightDisableResp;
import java.util.List;
import webcast.data.multi_guest_social_data._SoundWareEffect_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RightDisableResp_ResponseData_ProtoDecoder implements 0HSW<RightDisableResp.ResponseData> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RightDisableResp.ResponseData responseData = new RightDisableResp.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.soundWaveEffect = _SoundWareEffect_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
