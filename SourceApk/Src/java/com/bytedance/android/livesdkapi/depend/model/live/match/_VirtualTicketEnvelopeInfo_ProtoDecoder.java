package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VirtualTicketEnvelopeInfo_ProtoDecoder implements 0HSW<VirtualTicketEnvelopeInfo> {
    public static VirtualTicketEnvelopeInfo LIZLLL(0Hat r5) {
        VirtualTicketEnvelopeInfo virtualTicketEnvelopeInfo = new VirtualTicketEnvelopeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return virtualTicketEnvelopeInfo;
            }
            switch (iLJI) {
                case 1:
                    virtualTicketEnvelopeInfo.envelopeId = r5.LJIIJJI();
                    break;
                case 2:
                    virtualTicketEnvelopeInfo.nameKey = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    virtualTicketEnvelopeInfo.envelopeIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    virtualTicketEnvelopeInfo.sendTimeSec = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    virtualTicketEnvelopeInfo.displaySeconds = r5.LJIIJJI();
                    break;
                case 6:
                    virtualTicketEnvelopeInfo.rushSeconds = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    virtualTicketEnvelopeInfo.toAnchorId = r5.LJIIJJI();
                    break;
                case 8:
                    virtualTicketEnvelopeInfo.toRoomId = r5.LJIIJJI();
                    break;
                case 9:
                    virtualTicketEnvelopeInfo.crossRoomGuide = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    virtualTicketEnvelopeInfo.ticketCount = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        VirtualTicketEnvelopeInfo virtualTicketEnvelopeInfo = (VirtualTicketEnvelopeInfo) obj;
        ImageModel imageModel = virtualTicketEnvelopeInfo.envelopeIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = virtualTicketEnvelopeInfo.crossRoomGuide;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
