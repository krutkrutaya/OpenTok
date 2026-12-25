package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OecLiveCreatorMessage_ProtoDecoder implements 0HSW<OecLiveCreatorMessage> {
    public final void LIZ(Object obj) {
        OecLiveCreatorMessage oecLiveCreatorMessage = (OecLiveCreatorMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) oecLiveCreatorMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Map map = oecLiveCreatorMessage.actionMap;
        if (map == null) {
            oecLiveCreatorMessage.actionMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator it2 = oecLiveCreatorMessage.actionMap.entrySet().iterator();
            while (it2.hasNext()) {
                ((Map.Entry) it2.next()).getValue();
            }
        }
        OecLiveCreatorMessageData oecLiveCreatorMessageData = oecLiveCreatorMessage.data;
        if (oecLiveCreatorMessageData != null) {
            _OecLiveCreatorMessageData_ProtoDecoder.LJ(oecLiveCreatorMessageData);
        }
        OecLiveCreatorMessageMeta oecLiveCreatorMessageMeta = oecLiveCreatorMessage.meta;
        if (oecLiveCreatorMessageMeta == null || oecLiveCreatorMessageMeta.traceInfoMap != null) {
            return;
        }
        oecLiveCreatorMessageMeta.traceInfoMap = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        OecLiveCreatorMessage oecLiveCreatorMessage = new OecLiveCreatorMessage();
        oecLiveCreatorMessage.actionMap = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return oecLiveCreatorMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) oecLiveCreatorMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 2) {
                long jLIZJ2 = r12.LIZJ();
                Integer numValueOf = null;
                OecLiveCreatorAction oecLiveCreatorActionLIZLLL = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r12.LJIIJ());
                    } else if (iLJI2 == 2) {
                        oecLiveCreatorActionLIZLLL = _OecLiveCreatorAction_ProtoDecoder.LIZLLL(r12);
                    }
                }
                r12.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (oecLiveCreatorActionLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                oecLiveCreatorMessage.actionMap.put(numValueOf, oecLiveCreatorActionLIZLLL);
            } else if (iLJI == 3) {
                oecLiveCreatorMessage.data = _OecLiveCreatorMessageData_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI != 4) {
                0HfH.LJ(r12);
            } else {
                oecLiveCreatorMessage.meta = _OecLiveCreatorMessageMeta_ProtoDecoder.LIZLLL(r12);
            }
        }
    }
}
