package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkmicUserToastContent_ProtoDecoder implements 0HSW<LinkmicUserToastContent> {
    public static LinkmicUserToastContent LIZLLL(0Hat r5) {
        LinkmicUserToastContent linkmicUserToastContent = new LinkmicUserToastContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkmicUserToastContent;
            }
            if (iLJI == 1) {
                linkmicUserToastContent.userId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 2) {
                linkmicUserToastContent.roomId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 3) {
                linkmicUserToastContent.displayText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                linkmicUserToastContent.leavedUserId = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((LinkmicUserToastContent) obj).displayText;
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
