package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftRecord;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftRecord_ProtoDecoder implements 0HSW<GiftRecord> {
    public static GiftRecord LIZLLL(0Hat r5) {
        GiftRecord giftRecord = new GiftRecord();
        giftRecord.tags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftRecord;
            }
            if (iLJI == 1) {
                giftRecord.message = _GiftRecord_Message_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                giftRecord.gift = _GiftRecord_Gift_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                giftRecord.fromUser = _GiftRecord_User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftRecord.tags.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        GiftRecord giftRecord = (GiftRecord) obj;
        GiftRecord.Gift gift = giftRecord.gift;
        if (gift != null && (imageModel2 = gift.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        GiftRecord.User user = giftRecord.fromUser;
        if (user != null && (imageModel = user.avatar) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (giftRecord.tags == null) {
            giftRecord.tags = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
