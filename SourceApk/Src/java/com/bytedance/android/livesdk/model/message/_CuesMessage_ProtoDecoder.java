package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CuesMessage_ProtoDecoder implements 0HSW<CuesMessage> {
    public static CuesMessage LIZLLL(0Hat r5) {
        CuesMessage cuesMessage = new CuesMessage();
        cuesMessage.items = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cuesMessage;
            }
            if (iLJI == 1) {
                cuesMessage.topText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                cuesMessage.items.add(_CueMessageItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CuesMessage cuesMessage) {
        Text text = cuesMessage.topText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List<CueMessageItem> list = cuesMessage.items;
        if (list == null) {
            cuesMessage.items = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CueMessageItem cueMessageItem : cuesMessage.items) {
            if (cueMessageItem != null) {
                _CueMessageItem_ProtoDecoder.LJ(cueMessageItem);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CuesMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
