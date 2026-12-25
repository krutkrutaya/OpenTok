package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.SearchRivalsResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SearchRivalsResponse_ResponseData_ProtoDecoder implements 0HSW<SearchRivalsResponse.ResponseData> {
    public static SearchRivalsResponse.ResponseData LIZLLL(0Hat r14) {
        SearchRivalsResponse.ResponseData responseData = new SearchRivalsResponse.ResponseData();
        responseData.rivalUserToExtraInfos = new HashMap();
        responseData.cellList = new ArrayList();
        responseData.rivalExtraInfos = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                Long lValueOf = null;
                if (iLJI == 2) {
                    long jLIZJ2 = r14.LIZJ();
                    RivalExtraInfo rivalExtraInfoLIZLLL = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            r14.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (rivalExtraInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.rivalExtraInfos.put(lValueOf, rivalExtraInfoLIZLLL);
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            rivalExtraInfoLIZLLL = _RivalExtraInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                } else if (iLJI != 3) {
                    switch (iLJI) {
                        case 9:
                            responseData.nextOffset = r14.LJIIJ();
                            break;
                        case 10:
                            responseData.hasMore = 0HfH.LIZ(r14);
                            break;
                        case 11:
                            responseData.searchId = 0HfH.LIZLLL(r14);
                            break;
                        default:
                            0HfH.LJ(r14);
                            break;
                    }
                } else {
                    long jLIZJ3 = r14.LIZJ();
                    RivalExtraInfo rivalExtraInfoLIZLLL2 = null;
                    while (true) {
                        int iLJI3 = r14.LJI();
                        if (iLJI3 == -1) {
                            r14.LJ(jLIZJ3);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (rivalExtraInfoLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.rivalUserToExtraInfos.put(lValueOf, rivalExtraInfoLIZLLL2);
                        } else if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            rivalExtraInfoLIZLLL2 = _RivalExtraInfo_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                }
            } else {
                responseData.cellList.add(_SearchRivalsResponse_Cell_ProtoDecoder.LIZLLL(r14));
            }
        }
    }

    public static void LJ(SearchRivalsResponse.ResponseData responseData) {
        Room room;
        List<SearchRivalsResponse.Cell> list = responseData.cellList;
        if (list == null) {
            responseData.cellList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (SearchRivalsResponse.Cell cell : responseData.cellList) {
                if (cell != null && (room = cell.room) != null) {
                    _Room_ProtoDecoder.LJ(room);
                }
            }
        }
        Map<Long, RivalExtraInfo> map = responseData.rivalExtraInfos;
        if (map == null) {
            responseData.rivalExtraInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, RivalExtraInfo>> it2 = responseData.rivalExtraInfos.entrySet().iterator();
            while (it2.hasNext()) {
                RivalExtraInfo value = it2.next().getValue();
                if (value != null) {
                    _RivalExtraInfo_ProtoDecoder.LJ(value);
                }
            }
        }
        Map<Long, RivalExtraInfo> map2 = responseData.rivalUserToExtraInfos;
        if (map2 == null) {
            responseData.rivalUserToExtraInfos = new HashMap();
            return;
        }
        if (map2.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, RivalExtraInfo>> it3 = responseData.rivalUserToExtraInfos.entrySet().iterator();
        while (it3.hasNext()) {
            RivalExtraInfo value2 = it3.next().getValue();
            if (value2 != null) {
                _RivalExtraInfo_ProtoDecoder.LJ(value2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SearchRivalsResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
