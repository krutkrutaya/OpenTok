package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.social.model.AwemeInfoReponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import webcast.data.LinkedUserInfo;
import webcast.data._LinkedUserInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AwemeInfoReponse_AwemeInfo_ProtoDecoder implements 0HSW<AwemeInfoReponse.AwemeInfo> {
    public static AwemeInfoReponse.AwemeInfo LIZLLL(0Hat r11) {
        AwemeInfoReponse.AwemeInfo awemeInfo = new AwemeInfoReponse.AwemeInfo();
        awemeInfo.linkedUsers = new ArrayList();
        awemeInfo.extraInfo = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return awemeInfo;
            }
            if (iLJI == 1) {
                awemeInfo.room = _Room_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 2) {
                awemeInfo.cardStyle = r11.LJIIJ();
            } else if (iLJI == 3) {
                awemeInfo.linkedUsers.add(_LinkedUserInfo_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI == 4) {
                awemeInfo.aiSummary = 0HfH.LIZLLL(r11);
            } else if (iLJI != 5) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                awemeInfo.extraInfo.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public static void LJ(AwemeInfoReponse.AwemeInfo awemeInfo) {
        User user;
        Room room = awemeInfo.room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
        List<LinkedUserInfo> list = awemeInfo.linkedUsers;
        if (list == null) {
            awemeInfo.linkedUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LinkedUserInfo linkedUserInfo : awemeInfo.linkedUsers) {
                if (linkedUserInfo != null && (user = linkedUserInfo.userInfo) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        if (awemeInfo.extraInfo == null) {
            awemeInfo.extraInfo = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((AwemeInfoReponse.AwemeInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
