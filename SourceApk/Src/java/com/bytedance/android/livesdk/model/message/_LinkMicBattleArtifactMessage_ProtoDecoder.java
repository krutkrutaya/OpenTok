package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicBattleArtifactMessage_ProtoDecoder implements 0HSW<LinkMicBattleArtifactMessage> {
    public final void LIZ(Object obj) {
        LinkMicBattleArtifactMessage linkMicBattleArtifactMessage = (LinkMicBattleArtifactMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleArtifactMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = linkMicBattleArtifactMessage.artifacts;
        if (list == null) {
            linkMicBattleArtifactMessage.artifacts = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BattleArtifact battleArtifact : linkMicBattleArtifactMessage.artifacts) {
            if (battleArtifact != null) {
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
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicBattleArtifactMessage linkMicBattleArtifactMessage = new LinkMicBattleArtifactMessage();
        linkMicBattleArtifactMessage.artifacts = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicBattleArtifactMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) linkMicBattleArtifactMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                linkMicBattleArtifactMessage.battleId = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                linkMicBattleArtifactMessage.artifacts.add(_BattleArtifact_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
