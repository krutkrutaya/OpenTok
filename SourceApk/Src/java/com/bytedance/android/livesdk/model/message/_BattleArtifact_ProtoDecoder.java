package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._VirtualTicketEnvelopeInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleArtifact_ProtoDecoder implements 0HSW<BattleArtifact> {
    public static BattleArtifact LIZLLL(0Hat r5) {
        BattleArtifact battleArtifact = new BattleArtifact();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleArtifact;
            }
            if (iLJI != 1) {
                switch (iLJI) {
                    case 10:
                        battleArtifact.useVirtualTicket = _BattleArtifactUseVirtualTicketInfo_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 11:
                        battleArtifact.virtualTicketEnvelopeSendNotice = _VirtualTicketEnvelopeInfo_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 12:
                        battleArtifact.virtualTicketEnvelopeRushOutNotice = _VirtualTicketEnvelopeRushOutNotice_ProtoDecoder.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                battleArtifact.artifactType = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleArtifact battleArtifact = (BattleArtifact) obj;
        BattleArtifactUseVirtualTicketInfo battleArtifactUseVirtualTicketInfo = battleArtifact.useVirtualTicket;
        if (battleArtifactUseVirtualTicketInfo != null) {
            ImageModel imageModel = battleArtifactUseVirtualTicketInfo.ticketIcon;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            Text text = battleArtifactUseVirtualTicketInfo.publicMessage;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
        }
        VirtualTicketEnvelopeInfo virtualTicketEnvelopeInfo = battleArtifact.virtualTicketEnvelopeSendNotice;
        if (virtualTicketEnvelopeInfo != null) {
            ImageModel imageModel2 = virtualTicketEnvelopeInfo.envelopeIcon;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            Text text2 = virtualTicketEnvelopeInfo.crossRoomGuide;
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
