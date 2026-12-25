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
public final class _BoostedUsersMessage_ProtoDecoder implements 0HSW<BoostedUsersMessage> {
    public final void LIZ(Object obj) {
        BoostedUsersMessage boostedUsersMessage = (BoostedUsersMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) boostedUsersMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = boostedUsersMessage.promoteAds;
        if (list == null) {
            boostedUsersMessage.promoteAds = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = boostedUsersMessage.promoteAds.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BoostedUsersMessage boostedUsersMessage = new BoostedUsersMessage();
        boostedUsersMessage.promoteAds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return boostedUsersMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) boostedUsersMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                boostedUsersMessage.totalCnt = r6.LJIIJJI();
            } else if (iLJI == 3) {
                boostedUsersMessage.flare = _FlareBoostedUsers_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                boostedUsersMessage.promoteAds.add(_PromoteAdBoostedUsers_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
