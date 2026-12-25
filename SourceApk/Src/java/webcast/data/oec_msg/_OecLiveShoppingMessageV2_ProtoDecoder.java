package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OecLiveShoppingMessageV2_ProtoDecoder implements 0HSW<OecLiveShoppingMessageV2> {
    public static OecLiveShoppingMessageV2 LIZLLL(0Hat r11) {
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2 = new OecLiveShoppingMessageV2();
        oecLiveShoppingMessageV2.actions = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return oecLiveShoppingMessageV2;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                EcomLiveElementActions ecomLiveElementActionsLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        ecomLiveElementActionsLIZLLL = _EcomLiveElementActions_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (ecomLiveElementActionsLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                oecLiveShoppingMessageV2.actions.put(lValueOf, ecomLiveElementActionsLIZLLL);
            } else if (iLJI == 2) {
                oecLiveShoppingMessageV2.commerceInfo = _CommerceInfo_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 10) {
                0HfH.LJ(r11);
            } else {
                oecLiveShoppingMessageV2.msgMeta = _MsgMeta_ProtoDecoder.LIZLLL(r11);
            }
        }
    }

    public static void LJ(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2) {
        Map<Long, EcomLiveElementActions> map = oecLiveShoppingMessageV2.actions;
        if (map == null) {
            oecLiveShoppingMessageV2.actions = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, EcomLiveElementActions>> it2 = oecLiveShoppingMessageV2.actions.entrySet().iterator();
            while (it2.hasNext()) {
                EcomLiveElementActions value = it2.next().getValue();
                if (value != null) {
                    _EcomLiveElementActions_ProtoDecoder.LJ(value);
                }
            }
        }
        CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
        if (commerceInfo != null) {
            _CommerceInfo_ProtoDecoder.LJ(commerceInfo);
        }
        MsgMeta msgMeta = oecLiveShoppingMessageV2.msgMeta;
        if (msgMeta == null || msgMeta.reasons != null) {
            return;
        }
        msgMeta.reasons = new ArrayList();
    }

    public final void LIZ(Object obj) {
        LJ((OecLiveShoppingMessageV2) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
