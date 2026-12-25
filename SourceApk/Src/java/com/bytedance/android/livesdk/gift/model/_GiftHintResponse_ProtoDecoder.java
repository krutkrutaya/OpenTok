package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftHintResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftHintResponse_ProtoDecoder implements 0HSW<GiftHintResponse> {
    public final void LIZ(Object obj) {
        GiftHintResponse.Data data = ((GiftHintResponse) obj).data;
        if (data != null) {
            _GiftHintResponse_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftHintResponse giftHintResponse = new GiftHintResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftHintResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                giftHintResponse.data = _GiftHintResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
