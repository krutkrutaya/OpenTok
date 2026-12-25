package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ControlMessage_Extra_ProtoDecoder implements 0HSW<ControlMessage$Extra> {
    public static ControlMessage$Extra LIZLLL(0Hat r5) {
        ControlMessage$Extra controlMessage$Extra = new ControlMessage$Extra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return controlMessage$Extra;
            }
            if (iLJI == 1) {
                controlMessage$Extra.banInfoUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                controlMessage$Extra.reasonNo = r5.LJIIJJI();
            } else if (iLJI == 3) {
                controlMessage$Extra.title = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                controlMessage$Extra.violationReason = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 8) {
                0HfH.LJ(r5);
            } else {
                controlMessage$Extra.source = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ControlMessage$Extra controlMessage$Extra = (ControlMessage$Extra) obj;
        Text text = controlMessage$Extra.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = controlMessage$Extra.violationReason;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
