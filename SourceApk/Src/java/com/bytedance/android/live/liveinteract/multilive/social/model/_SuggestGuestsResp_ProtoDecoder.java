package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.SuggestGuestsResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SuggestGuestsResp_ProtoDecoder implements 0HSW<SuggestGuestsResp> {
    public final void LIZ(Object obj) {
        SuggestGuestsResp.ResponseData responseData = ((SuggestGuestsResp) obj).data;
        if (responseData != null) {
            _SuggestGuestsResp_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SuggestGuestsResp suggestGuestsResp = new SuggestGuestsResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return suggestGuestsResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                suggestGuestsResp.data = _SuggestGuestsResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
