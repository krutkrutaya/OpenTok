package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CueMessageItem_ProtoDecoder implements 0HSW<CueMessageItem> {
    public static CueMessageItem LIZLLL(0Hat r5) {
        CueMessageItem cueMessageItem = new CueMessageItem();
        cueMessageItem.richParams = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cueMessageItem;
            }
            if (iLJI == 1) {
                cueMessageItem.itemText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                cueMessageItem.richParams.add(_CueMessageRichParam_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CueMessageItem cueMessageItem) {
        Text text = cueMessageItem.itemText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List<CueMessageRichParam> list = cueMessageItem.richParams;
        if (list == null) {
            cueMessageItem.richParams = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CueMessageRichParam cueMessageRichParam : cueMessageItem.richParams) {
            if (cueMessageRichParam != null) {
                _CueMessageRichParam_ProtoDecoder.LJ(cueMessageRichParam);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CueMessageItem) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
