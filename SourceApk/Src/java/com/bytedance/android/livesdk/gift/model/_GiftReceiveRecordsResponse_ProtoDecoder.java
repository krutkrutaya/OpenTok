package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftReceiveRecordsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftReceiveRecordsResponse_ProtoDecoder implements 0HSW<GiftReceiveRecordsResponse> {
    public final void LIZ(Object obj) {
        GiftReceiveRecordsResponse.Data data = ((GiftReceiveRecordsResponse) obj).data;
        if (data != null) {
            _GiftReceiveRecordsResponse_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftReceiveRecordsResponse giftReceiveRecordsResponse = new GiftReceiveRecordsResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftReceiveRecordsResponse;
            }
            if (iLJI == 1) {
                giftReceiveRecordsResponse.data = _GiftReceiveRecordsResponse_Data_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                giftReceiveRecordsResponse.extra = _GiftReceiveRecordsResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
