package webcast.api.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectGameplayInfo;
import com.bytedance.android.live.liveinteract.match.model._GoofyEffectGameplayInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match._AnchorGiftModeMap_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._GiftMode_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.battle.BattlePlaybookInfoResponse;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play._Playbook_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattlePlaybookInfoResponse_ResponseData_ProtoDecoder implements 0HSW<BattlePlaybookInfoResponse.ResponseData> {
    /* JADX WARN: Multi-variable type inference failed */
    public static BattlePlaybookInfoResponse.ResponseData LIZLLL(0Hat r14) {
        BattlePlaybookInfoResponse.ResponseData responseData = new BattlePlaybookInfoResponse.ResponseData();
        responseData.anchorGiftModeMapByType = new HashMap();
        responseData.anchorsPermission = new HashMap();
        responseData.matchPlaybooks = new ArrayList();
        responseData.giftMode = new ArrayList();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return responseData;
            }
            Object objValueOf = null;
            if (iLJI == 1) {
                long jLIZJ2 = r14.LIZJ();
                Integer numValueOf = null;
                while (true) {
                    int iLJI2 = r14.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        objValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        numValueOf = Integer.valueOf(r14.LJIIJ());
                    }
                }
                r14.LJ(jLIZJ2);
                if (objValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.anchorsPermission.put(objValueOf, numValueOf);
            } else if (iLJI == 2) {
                responseData.giftMode.add(_GiftMode_ProtoDecoder.LIZLLL(r14));
            } else if (iLJI == 3) {
                long jLIZJ3 = r14.LIZJ();
                AnchorGiftModeMap anchorGiftModeMapLIZLLL = null;
                while (true) {
                    int iLJI3 = r14.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        objValueOf = Integer.valueOf(r14.LJIIJ());
                    } else if (iLJI3 == 2) {
                        anchorGiftModeMapLIZLLL = _AnchorGiftModeMap_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ3);
                if (objValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (anchorGiftModeMapLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.anchorGiftModeMapByType.put(objValueOf, anchorGiftModeMapLIZLLL);
            } else if (iLJI == 4) {
                responseData.matchPlaybooks.add(_Playbook_ProtoDecoder.LIZLLL(r14));
            } else if (iLJI != 5) {
                0HfH.LJ(r14);
            } else {
                responseData.goofyEffectInfo = _GoofyEffectGameplayInfo_ProtoDecoder.LIZLLL(r14);
            }
        }
    }

    public static void LJ(BattlePlaybookInfoResponse.ResponseData responseData) {
        if (responseData.anchorsPermission == null) {
            responseData.anchorsPermission = new HashMap();
        }
        List<GiftMode> list = responseData.giftMode;
        if (list == null) {
            responseData.giftMode = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GiftMode giftMode : responseData.giftMode) {
                if (giftMode != null) {
                    _GiftMode_ProtoDecoder.LJ(giftMode);
                }
            }
        }
        Map<Integer, AnchorGiftModeMap> map = responseData.anchorGiftModeMapByType;
        if (map == null) {
            responseData.anchorGiftModeMapByType = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Integer, AnchorGiftModeMap>> it2 = responseData.anchorGiftModeMapByType.entrySet().iterator();
            while (it2.hasNext()) {
                AnchorGiftModeMap value = it2.next().getValue();
                if (value != null) {
                    _AnchorGiftModeMap_ProtoDecoder.LJ(value);
                }
            }
        }
        List<Playbook> list2 = responseData.matchPlaybooks;
        if (list2 == null) {
            responseData.matchPlaybooks = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (Playbook playbook : responseData.matchPlaybooks) {
                if (playbook != null) {
                    _Playbook_ProtoDecoder.LJ(playbook);
                }
            }
        }
        GoofyEffectGameplayInfo goofyEffectGameplayInfo = responseData.goofyEffectInfo;
        if (goofyEffectGameplayInfo != null) {
            _GoofyEffectGameplayInfo_ProtoDecoder.LJ(goofyEffectGameplayInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattlePlaybookInfoResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
