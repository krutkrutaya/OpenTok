package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model._LinkerInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.RivalLinkmicStatus;
import com.bytedance.android.livesdk.chatroom.model.interact.RivalOptPairLinkmicStatus;
import com.bytedance.android.livesdk.chatroom.model.interact._RivalLinkmicStatus_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._RivalOptPairLinkmicStatus_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalsUpdateMessage_UpdatedRivals_ProtoDecoder implements 0HSW<RivalsUpdateMessage$UpdatedRivals> {
    public static RivalsUpdateMessage$UpdatedRivals LIZLLL(0Hat r14) {
        RivalsUpdateMessage$UpdatedRivals rivalsUpdateMessage$UpdatedRivals = new RivalsUpdateMessage$UpdatedRivals();
        rivalsUpdateMessage$UpdatedRivals.linkmicStatusMap = new HashMap();
        rivalsUpdateMessage$UpdatedRivals.roomInfoMap = new HashMap();
        rivalsUpdateMessage$UpdatedRivals.optPairLinkmicStatus = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return rivalsUpdateMessage$UpdatedRivals;
            }
            Long lValueOf = null;
            if (iLJI == 1) {
                long jLIZJ2 = r14.LIZJ();
                RivalLinkmicStatus rivalLinkmicStatusLIZLLL = null;
                while (true) {
                    int iLJI2 = r14.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        rivalLinkmicStatusLIZLLL = _RivalLinkmicStatus_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (rivalLinkmicStatusLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                rivalsUpdateMessage$UpdatedRivals.linkmicStatusMap.put(lValueOf, rivalLinkmicStatusLIZLLL);
            } else if (iLJI == 2) {
                long jLIZJ3 = r14.LIZJ();
                Room roomLIZLLL = null;
                while (true) {
                    int iLJI3 = r14.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI3 == 2) {
                        roomLIZLLL = _Room_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ3);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (roomLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                rivalsUpdateMessage$UpdatedRivals.roomInfoMap.put(lValueOf, roomLIZLLL);
            } else if (iLJI == 51) {
                rivalsUpdateMessage$UpdatedRivals.statusText = _RivalsUpdateMessage_UpdatedRivals_StatusText_ProtoDecoder.LIZLLL(r14);
            } else if (iLJI != 52) {
                0HfH.LJ(r14);
            } else {
                long jLIZJ4 = r14.LIZJ();
                RivalOptPairLinkmicStatus rivalOptPairLinkmicStatusLIZLLL = null;
                while (true) {
                    int iLJI4 = r14.LJI();
                    if (iLJI4 == -1) {
                        break;
                    }
                    if (iLJI4 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI4 == 2) {
                        rivalOptPairLinkmicStatusLIZLLL = _RivalOptPairLinkmicStatus_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ4);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (rivalOptPairLinkmicStatusLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                rivalsUpdateMessage$UpdatedRivals.optPairLinkmicStatus.put(lValueOf, rivalOptPairLinkmicStatusLIZLLL);
            }
        }
    }

    public static void LJ(RivalsUpdateMessage$UpdatedRivals rivalsUpdateMessage$UpdatedRivals) {
        Map<Long, RivalLinkmicStatus> map = rivalsUpdateMessage$UpdatedRivals.linkmicStatusMap;
        if (map == null) {
            rivalsUpdateMessage$UpdatedRivals.linkmicStatusMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, RivalLinkmicStatus>> it2 = rivalsUpdateMessage$UpdatedRivals.linkmicStatusMap.entrySet().iterator();
            while (it2.hasNext()) {
                RivalLinkmicStatus value = it2.next().getValue();
                if (value != null) {
                    LinkerInfo linkerInfo = value.linkerInfo;
                    if (linkerInfo != null) {
                        _LinkerInfo_ProtoDecoder.LJ(linkerInfo);
                    }
                    com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo optPairInfo = value.optPairInfo;
                    if (optPairInfo != null) {
                        com.bytedance.android.livesdk.chatroom.model.interact._OptPairInfo_ProtoDecoder.LJ(optPairInfo);
                    }
                }
            }
        }
        Map<Long, Room> map2 = rivalsUpdateMessage$UpdatedRivals.roomInfoMap;
        if (map2 == null) {
            rivalsUpdateMessage$UpdatedRivals.roomInfoMap = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, Room>> it3 = rivalsUpdateMessage$UpdatedRivals.roomInfoMap.entrySet().iterator();
            while (it3.hasNext()) {
                Room value2 = it3.next().getValue();
                if (value2 != null) {
                    _Room_ProtoDecoder.LJ(value2);
                }
            }
        }
        Map<Long, RivalOptPairLinkmicStatus> map3 = rivalsUpdateMessage$UpdatedRivals.optPairLinkmicStatus;
        if (map3 == null) {
            rivalsUpdateMessage$UpdatedRivals.optPairLinkmicStatus = new HashMap();
            return;
        }
        if (map3.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, RivalOptPairLinkmicStatus>> it4 = rivalsUpdateMessage$UpdatedRivals.optPairLinkmicStatus.entrySet().iterator();
        while (it4.hasNext()) {
            RivalOptPairLinkmicStatus value3 = it4.next().getValue();
            if (value3 != null) {
                _RivalOptPairLinkmicStatus_ProtoDecoder.LJ(value3);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RivalsUpdateMessage$UpdatedRivals) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
