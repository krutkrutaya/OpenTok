package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BarrageMessage_RightLabel_ProtoDecoder implements 0HSW<BarrageMessage$RightLabel> {
    public static BarrageMessage$RightLabel LIZLLL(0Hat r5) {
        BarrageMessage$RightLabel barrageMessage$RightLabel = new BarrageMessage$RightLabel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return barrageMessage$RightLabel;
            }
            if (iLJI == 1) {
                barrageMessage$RightLabel.backgroundColor = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                barrageMessage$RightLabel.content = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                barrageMessage$RightLabel.height = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((BarrageMessage$RightLabel) obj).content;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
