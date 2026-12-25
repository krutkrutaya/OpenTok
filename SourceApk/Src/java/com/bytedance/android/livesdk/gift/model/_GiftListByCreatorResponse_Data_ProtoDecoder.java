package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListByCreatorResponse_Data_ProtoDecoder implements 0HSW<GiftListByCreatorResponse.Data> {
    public static GiftListByCreatorResponse.Data LIZLLL(0Hat r5) {
        GiftListByCreatorResponse.Data data = new GiftListByCreatorResponse.Data();
        data.pages = new ArrayList();
        data.recommendationActivities = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.giftsInfo = _GiftsInfoByCreator_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                data.pages.add(_GiftPageByCreator_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                data.activity = _GiftActivityCreator_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                data.recommendationActivities.add(_GiftActivityCreator_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GiftListByCreatorResponse.Data data) {
        GiftsInfoByCreator giftsInfoByCreator = data.giftsInfo;
        if (giftsInfoByCreator != null) {
            if (giftsInfoByCreator.giftBoxIds == null) {
                giftsInfoByCreator.giftBoxIds = new ArrayList();
            }
            GiftPanelCardletByCreator giftPanelCardletByCreator = giftsInfoByCreator.liveGoalCardlet;
            if (giftPanelCardletByCreator != null) {
                _GiftPanelCardletByCreator_ProtoDecoder.LJ(giftPanelCardletByCreator);
            }
        }
        List<GiftPageByCreator> list = data.pages;
        if (list == null) {
            data.pages = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GiftPageByCreator giftPageByCreator : data.pages) {
                if (giftPageByCreator != null) {
                    _GiftPageByCreator_ProtoDecoder.LJ(giftPageByCreator);
                }
            }
        }
        GiftActivityCreator giftActivityCreator = data.activity;
        if (giftActivityCreator != null) {
            _GiftActivityCreator_ProtoDecoder.LJ(giftActivityCreator);
        }
        List<GiftActivityCreator> list2 = data.recommendationActivities;
        if (list2 == null) {
            data.recommendationActivities = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (GiftActivityCreator giftActivityCreator2 : data.recommendationActivities) {
            if (giftActivityCreator2 != null) {
                _GiftActivityCreator_ProtoDecoder.LJ(giftActivityCreator2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftListByCreatorResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
