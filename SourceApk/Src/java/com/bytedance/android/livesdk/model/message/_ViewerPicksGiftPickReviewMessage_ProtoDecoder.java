package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model._GiftPick_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ViewerPicksGiftPickReviewMessage_ProtoDecoder implements 0HSW<ViewerPicksGiftPickReviewMessage> {
    public final void LIZ(Object obj) {
        ViewerPicksGiftPickReviewMessage viewerPicksGiftPickReviewMessage = (ViewerPicksGiftPickReviewMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) viewerPicksGiftPickReviewMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        GiftPick giftPick = viewerPicksGiftPickReviewMessage.giftPick;
        if (giftPick != null) {
            _GiftPick_ProtoDecoder.LJ(giftPick);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ViewerPicksGiftPickReviewMessage viewerPicksGiftPickReviewMessage = new ViewerPicksGiftPickReviewMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return viewerPicksGiftPickReviewMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) viewerPicksGiftPickReviewMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                viewerPicksGiftPickReviewMessage.giftPick = _GiftPick_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                viewerPicksGiftPickReviewMessage.status = r6.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                viewerPicksGiftPickReviewMessage.rejectReason = 0HfH.LIZLLL(r6);
            }
        }
    }
}
