package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveAuctionItem_ProtoDecoder implements 0HSW<LiveAuctionItem> {
    public static LiveAuctionItem LIZLLL(0Hat r5) {
        LiveAuctionItem liveAuctionItem = new LiveAuctionItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveAuctionItem;
            }
            switch (iLJI) {
                case 1:
                    liveAuctionItem.auctionConfigId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    liveAuctionItem.auctionItemId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    liveAuctionItem.status = r5.LJIIJ();
                    break;
                case 4:
                    liveAuctionItem.actualStartTime = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveAuctionItem.actualEndTime = r5.LJIIJ();
                    break;
                case 6:
                    liveAuctionItem.actualFormattedStartingBidPrice = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveAuctionItem.numOfBids = r5.LJIIJ();
                    break;
                case 8:
                    liveAuctionItem.winUsername = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    liveAuctionItem.maxBiddingPrice = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    liveAuctionItem.winUserProfileImageUrl = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    liveAuctionItem.paymentStatus = r5.LJIIJ();
                    break;
                case 12:
                    liveAuctionItem.paymentTime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
