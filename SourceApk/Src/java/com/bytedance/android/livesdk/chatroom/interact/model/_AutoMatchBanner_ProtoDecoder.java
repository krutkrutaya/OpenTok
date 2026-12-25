package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AutoMatchBanner_ProtoDecoder implements 0HSW<AutoMatchBanner> {
    public static AutoMatchBanner LIZLLL(0Hat r5) {
        AutoMatchBanner autoMatchBanner = new AutoMatchBanner();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return autoMatchBanner;
            }
            if (iLJI == 1) {
                autoMatchBanner.mainGuideText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                autoMatchBanner.subGuideText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                autoMatchBanner.buttonText = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        AutoMatchBanner autoMatchBanner = (AutoMatchBanner) obj;
        Text text = autoMatchBanner.mainGuideText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = autoMatchBanner.subGuideText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = autoMatchBanner.buttonText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
