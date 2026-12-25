package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.SetMatchPreferenceResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SetMatchPreferenceResp_ProtoDecoder implements 0HSW<SetMatchPreferenceResp> {
    public final void LIZ(Object obj) {
        SetMatchPreferenceResp.ResponseData responseData = ((SetMatchPreferenceResp) obj).data;
        if (responseData != null) {
            _SetMatchPreferenceResp_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SetMatchPreferenceResp setMatchPreferenceResp = new SetMatchPreferenceResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return setMatchPreferenceResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                setMatchPreferenceResp.data = _SetMatchPreferenceResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
