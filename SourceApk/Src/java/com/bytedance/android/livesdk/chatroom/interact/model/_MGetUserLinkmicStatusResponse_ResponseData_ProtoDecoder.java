package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._OptPairInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGetUserLinkmicStatusResponse_ResponseData_ProtoDecoder implements 0HSW<MGetUserLinkmicStatusResponse.ResponseData> {
    public final void LIZ(Object obj) {
        MGetUserLinkmicStatusResponse.ResponseData responseData = (MGetUserLinkmicStatusResponse.ResponseData) obj;
        Map<Long, MGetUserLinkmicStatusResponse.LinkmicStatus> map = responseData.linkmicStatusMap;
        if (map == null) {
            responseData.linkmicStatusMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, MGetUserLinkmicStatusResponse.LinkmicStatus>> it2 = responseData.linkmicStatusMap.entrySet().iterator();
            while (it2.hasNext()) {
                MGetUserLinkmicStatusResponse.LinkmicStatus value = it2.next().getValue();
                if (value != null) {
                    LinkerInfo linkerInfo = value.linkerInfo;
                    if (linkerInfo != null) {
                        _LinkerInfo_ProtoDecoder.LJ(linkerInfo);
                    }
                    OptPairInfo optPairInfo = value.optPairInfo;
                    if (optPairInfo != null) {
                        _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
                    }
                }
            }
        }
        Map<Long, Room> map2 = responseData.roomInfo;
        if (map2 == null) {
            responseData.roomInfo = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, Room>> it3 = responseData.roomInfo.entrySet().iterator();
            while (it3.hasNext()) {
                Room value2 = it3.next().getValue();
                if (value2 != null) {
                    _Room_ProtoDecoder.LJ(value2);
                }
            }
        }
        Map<Long, MGetUserLinkmicStatusResponse.OptPairLinkmicStatus> map3 = responseData.optPairLinkmicStatus;
        if (map3 == null) {
            responseData.optPairLinkmicStatus = new HashMap();
        } else if (!map3.isEmpty()) {
            Iterator<Map.Entry<Long, MGetUserLinkmicStatusResponse.OptPairLinkmicStatus>> it4 = responseData.optPairLinkmicStatus.entrySet().iterator();
            while (it4.hasNext()) {
                MGetUserLinkmicStatusResponse.OptPairLinkmicStatus value3 = it4.next().getValue();
                if (value3 != null) {
                    _MGetUserLinkmicStatusResponse_OptPairLinkmicStatus_ProtoDecoder.LJ(value3);
                }
            }
        }
        Map<Long, MGetUserLinkmicStatusResponse.RemindStatus> map4 = responseData.userRemindStatus;
        if (map4 == null) {
            responseData.userRemindStatus = new HashMap();
        } else if (!map4.isEmpty()) {
            Iterator<Map.Entry<Long, MGetUserLinkmicStatusResponse.RemindStatus>> it5 = responseData.userRemindStatus.entrySet().iterator();
            while (it5.hasNext()) {
                it5.next().getValue();
            }
        }
        List<MGetUserLinkmicStatusResponse.RivalsRoom> list = responseData.newRivalsRoom;
        if (list == null) {
            responseData.newRivalsRoom = new ArrayList();
        } else if (!list.isEmpty()) {
            for (MGetUserLinkmicStatusResponse.RivalsRoom rivalsRoom : responseData.newRivalsRoom) {
                if (rivalsRoom != null) {
                    _MGetUserLinkmicStatusResponse_RivalsRoom_ProtoDecoder.LJ(rivalsRoom);
                }
            }
        }
        Map<Long, RivalExtraInfo> map5 = responseData.rivalsExtraInfo;
        if (map5 == null) {
            responseData.rivalsExtraInfo = new HashMap();
        } else if (!map5.isEmpty()) {
            Iterator<Map.Entry<Long, RivalExtraInfo>> it6 = responseData.rivalsExtraInfo.entrySet().iterator();
            while (it6.hasNext()) {
                RivalExtraInfo value4 = it6.next().getValue();
                if (value4 != null) {
                    _RivalExtraInfo_ProtoDecoder.LJ(value4);
                }
            }
        }
        Map<Long, MGetUserLinkmicStatusResponse.RivalsRoom> map6 = responseData.rivalsRoomInfo;
        if (map6 == null) {
            responseData.rivalsRoomInfo = new HashMap();
        } else if (!map6.isEmpty()) {
            Iterator<Map.Entry<Long, MGetUserLinkmicStatusResponse.RivalsRoom>> it7 = responseData.rivalsRoomInfo.entrySet().iterator();
            while (it7.hasNext()) {
                MGetUserLinkmicStatusResponse.RivalsRoom value5 = it7.next().getValue();
                if (value5 != null) {
                    _MGetUserLinkmicStatusResponse_RivalsRoom_ProtoDecoder.LJ(value5);
                }
            }
        }
        List<MGetUserLinkmicStatusResponse.OptPairLinkmicStatus> list2 = responseData.duplicateOptPairStatusList;
        if (list2 == null) {
            responseData.duplicateOptPairStatusList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (MGetUserLinkmicStatusResponse.OptPairLinkmicStatus optPairLinkmicStatus : responseData.duplicateOptPairStatusList) {
            if (optPairLinkmicStatus != null) {
                _MGetUserLinkmicStatusResponse_OptPairLinkmicStatus_ProtoDecoder.LJ(optPairLinkmicStatus);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r15) {
        MGetUserLinkmicStatusResponse.ResponseData responseData = new MGetUserLinkmicStatusResponse.ResponseData();
        responseData.rivalsRoomInfo = new HashMap();
        responseData.linkmicStatusMap = new HashMap();
        responseData.rivalsExtraInfo = new HashMap();
        responseData.roomInfo = new HashMap();
        responseData.duplicateOptPairStatusList = new ArrayList();
        responseData.userRemindStatus = new HashMap();
        responseData.newRivalsRoom = new ArrayList();
        responseData.optPairLinkmicStatus = new HashMap();
        long jLIZJ = r15.LIZJ();
        while (true) {
            int iLJI = r15.LJI();
            if (iLJI == -1) {
                r15.LJ(jLIZJ);
                return responseData;
            }
            Long lValueOf = null;
            switch (iLJI) {
                case 1:
                    long jLIZJ2 = r15.LIZJ();
                    MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatusLIZLLL = null;
                    while (true) {
                        int iLJI2 = r15.LJI();
                        if (iLJI2 == -1) {
                            r15.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (linkmicStatusLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.linkmicStatusMap.put(lValueOf, linkmicStatusLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            linkmicStatusLIZLLL = _MGetUserLinkmicStatusResponse_LinkmicStatus_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 2:
                    long jLIZJ3 = r15.LIZJ();
                    Room roomLIZLLL = null;
                    while (true) {
                        int iLJI3 = r15.LJI();
                        if (iLJI3 == -1) {
                            r15.LJ(jLIZJ3);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (roomLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.roomInfo.put(lValueOf, roomLIZLLL);
                            break;
                        } else if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            roomLIZLLL = _Room_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 3:
                    responseData.statusText = 0HfH.LIZLLL(r15);
                    break;
                case 4:
                    responseData.statusTextType = r15.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    long jLIZJ4 = r15.LIZJ();
                    MGetUserLinkmicStatusResponse.OptPairLinkmicStatus optPairLinkmicStatusLIZLLL = null;
                    while (true) {
                        int iLJI4 = r15.LJI();
                        if (iLJI4 == -1) {
                            r15.LJ(jLIZJ4);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (optPairLinkmicStatusLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.optPairLinkmicStatus.put(lValueOf, optPairLinkmicStatusLIZLLL);
                            break;
                        } else if (iLJI4 == 1) {
                            lValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI4 == 2) {
                            optPairLinkmicStatusLIZLLL = _MGetUserLinkmicStatusResponse_OptPairLinkmicStatus_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 6:
                    responseData.refreshSessionId = 0HfH.LIZLLL(r15);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    long jLIZJ5 = r15.LIZJ();
                    MGetUserLinkmicStatusResponse.RemindStatus remindStatusLIZLLL = null;
                    while (true) {
                        int iLJI5 = r15.LJI();
                        if (iLJI5 == -1) {
                            r15.LJ(jLIZJ5);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (remindStatusLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.userRemindStatus.put(lValueOf, remindStatusLIZLLL);
                            break;
                        } else if (iLJI5 == 1) {
                            lValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI5 == 2) {
                            remindStatusLIZLLL = _MGetUserLinkmicStatusResponse_RemindStatus_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 8:
                    responseData.newRivalsRoom.add(_MGetUserLinkmicStatusResponse_RivalsRoom_ProtoDecoder.LIZLLL(r15));
                    break;
                case 9:
                    long jLIZJ6 = r15.LIZJ();
                    RivalExtraInfo rivalExtraInfoLIZLLL = null;
                    while (true) {
                        int iLJI6 = r15.LJI();
                        if (iLJI6 == -1) {
                            r15.LJ(jLIZJ6);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (rivalExtraInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.rivalsExtraInfo.put(lValueOf, rivalExtraInfoLIZLLL);
                            break;
                        } else if (iLJI6 == 1) {
                            lValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI6 == 2) {
                            rivalExtraInfoLIZLLL = _RivalExtraInfo_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 10:
                    long jLIZJ7 = r15.LIZJ();
                    MGetUserLinkmicStatusResponse.RivalsRoom rivalsRoomLIZLLL = null;
                    while (true) {
                        int iLJI7 = r15.LJI();
                        if (iLJI7 == -1) {
                            r15.LJ(jLIZJ7);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (rivalsRoomLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.rivalsRoomInfo.put(lValueOf, rivalsRoomLIZLLL);
                            break;
                        } else if (iLJI7 == 1) {
                            lValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI7 == 2) {
                            rivalsRoomLIZLLL = _MGetUserLinkmicStatusResponse_RivalsRoom_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                case 11:
                    responseData.duplicateOptPairStatusList.add(_MGetUserLinkmicStatusResponse_OptPairLinkmicStatus_ProtoDecoder.LIZLLL(r15));
                    break;
                default:
                    0HfH.LJ(r15);
                    break;
            }
        }
    }
}
