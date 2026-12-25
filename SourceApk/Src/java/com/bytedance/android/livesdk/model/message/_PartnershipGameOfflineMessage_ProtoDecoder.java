package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PartnershipGameOfflineMessage_ProtoDecoder implements 0HSW<PartnershipGameOfflineMessage> {
    public final void LIZ(Object obj) {
        PartnershipGameOfflineMessage partnershipGameOfflineMessage = (PartnershipGameOfflineMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) partnershipGameOfflineMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = partnershipGameOfflineMessage.offlineGameList;
        if (list == null) {
            partnershipGameOfflineMessage.offlineGameList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = partnershipGameOfflineMessage.offlineGameList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PartnershipGameOfflineMessage partnershipGameOfflineMessage = new PartnershipGameOfflineMessage();
        partnershipGameOfflineMessage.offlineGameList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return partnershipGameOfflineMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) partnershipGameOfflineMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                partnershipGameOfflineMessage.offlineGameList.add(_PartnershipGameOfflineMessage_OfflineGameInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
