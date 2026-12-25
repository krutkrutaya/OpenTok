package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WatchReasonItem_ProtoDecoder implements 0HSW<WatchReasonItem> {
    public static WatchReasonItem LIZLLL(0Hat r5) {
        WatchReasonItem watchReasonItem = new WatchReasonItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return watchReasonItem;
            }
            if (iLJI == 1) {
                watchReasonItem.reasonId = r5.LJIIJ();
            } else if (iLJI == 2) {
                watchReasonItem.content = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                watchReasonItem.tuxIconProtocol = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((WatchReasonItem) obj).content;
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
