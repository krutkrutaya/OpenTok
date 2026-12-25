package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostHistoryResponse_ResponseData_ProtoDecoder implements 0HSW<CohostHistoryResponse.ResponseData> {
    public static CohostHistoryResponse.ResponseData LIZLLL(0Hat r11) {
        CohostHistoryResponse.ResponseData responseData = new CohostHistoryResponse.ResponseData();
        responseData.userInfos = new HashMap();
        responseData.cohostSessions = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.cohostSessions.add(_CohostHistoryResponse_CohostSession_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI == 2) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                CohostHistoryResponse.UserInfo userInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        userInfoLIZLLL = _CohostHistoryResponse_UserInfo_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (userInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.userInfos.put(lValueOf, userInfoLIZLLL);
            } else if (iLJI == 10) {
                responseData.oldestTimestampSec = r11.LJIIJJI();
            } else if (iLJI != 11) {
                0HfH.LJ(r11);
            } else {
                responseData.hasMore = 0HfH.LIZ(r11);
            }
        }
    }

    public static void LJ(CohostHistoryResponse.ResponseData responseData) {
        List<CohostHistoryResponse.CohostSession> list = responseData.cohostSessions;
        if (list == null) {
            responseData.cohostSessions = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CohostHistoryResponse.CohostSession cohostSession : responseData.cohostSessions) {
                if (cohostSession != null) {
                    _CohostHistoryResponse_CohostSession_ProtoDecoder.LJ(cohostSession);
                }
            }
        }
        Map<Long, CohostHistoryResponse.UserInfo> map = responseData.userInfos;
        if (map == null) {
            responseData.userInfos = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, CohostHistoryResponse.UserInfo>> it2 = responseData.userInfos.entrySet().iterator();
        while (it2.hasNext()) {
            CohostHistoryResponse.UserInfo value = it2.next().getValue();
            if (value != null) {
                Room room = value.room;
                if (room != null) {
                    _Room_ProtoDecoder.LJ(room);
                }
                RivalExtraInfo rivalExtraInfo = value.extraInfo;
                if (rivalExtraInfo != null) {
                    _RivalExtraInfo_ProtoDecoder.LJ(rivalExtraInfo);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostHistoryResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
