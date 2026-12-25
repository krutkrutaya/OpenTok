package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListByCreatorResponse_ProtoDecoder implements 0HSW<GiftListByCreatorResponse> {
    public final void LIZ(Object obj) {
        GiftListByCreatorResponse.Data data = ((GiftListByCreatorResponse) obj).data;
        if (data != null) {
            _GiftListByCreatorResponse_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftListByCreatorResponse giftListByCreatorResponse = new GiftListByCreatorResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftListByCreatorResponse;
            }
            if (iLJI == 1) {
                giftListByCreatorResponse.data = _GiftListByCreatorResponse_Data_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                giftListByCreatorResponse.extra = _GiftListByCreatorResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
