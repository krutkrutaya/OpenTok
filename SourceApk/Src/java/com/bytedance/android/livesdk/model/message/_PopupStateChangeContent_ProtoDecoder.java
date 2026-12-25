package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.im.JoinGroupMessageExtra;
import webcast.im._JoinGroupMessageExtra_RivalExtra_ProtoDecoder;
import webcast.im._JoinGroupMessageExtra_RivalGuestExtras_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PopupStateChangeContent_ProtoDecoder implements 0HSW<PopupStateChangeContent> {
    public static PopupStateChangeContent LIZLLL(0Hat r11) {
        PopupStateChangeContent popupStateChangeContent = new PopupStateChangeContent();
        popupStateChangeContent.rivalGuestsMap = new HashMap();
        popupStateChangeContent.otherUsers = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return popupStateChangeContent;
            }
            if (iLJI == 1) {
                popupStateChangeContent.joinUser = _JoinGroupMessageExtra_RivalExtra_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 2) {
                popupStateChangeContent.otherUsers.add(_JoinGroupMessageExtra_RivalExtra_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                JoinGroupMessageExtra.RivalGuestExtras rivalGuestExtrasLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        rivalGuestExtrasLIZLLL = _JoinGroupMessageExtra_RivalGuestExtras_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (rivalGuestExtrasLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                popupStateChangeContent.rivalGuestsMap.put(lValueOf, rivalGuestExtrasLIZLLL);
            }
        }
    }

    public static void LJ(PopupStateChangeContent popupStateChangeContent) {
        JoinGroupMessageExtra.RivalExtra rivalExtra = popupStateChangeContent.joinUser;
        if (rivalExtra != null) {
            _JoinGroupMessageExtra_RivalExtra_ProtoDecoder.LJ(rivalExtra);
        }
        List<JoinGroupMessageExtra.RivalExtra> list = popupStateChangeContent.otherUsers;
        if (list == null) {
            popupStateChangeContent.otherUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (JoinGroupMessageExtra.RivalExtra rivalExtra2 : popupStateChangeContent.otherUsers) {
                if (rivalExtra2 != null) {
                    _JoinGroupMessageExtra_RivalExtra_ProtoDecoder.LJ(rivalExtra2);
                }
            }
        }
        Map<Long, JoinGroupMessageExtra.RivalGuestExtras> map = popupStateChangeContent.rivalGuestsMap;
        if (map == null) {
            popupStateChangeContent.rivalGuestsMap = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, JoinGroupMessageExtra.RivalGuestExtras>> it2 = popupStateChangeContent.rivalGuestsMap.entrySet().iterator();
        while (it2.hasNext()) {
            JoinGroupMessageExtra.RivalGuestExtras value = it2.next().getValue();
            if (value != null) {
                _JoinGroupMessageExtra_RivalGuestExtras_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PopupStateChangeContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
