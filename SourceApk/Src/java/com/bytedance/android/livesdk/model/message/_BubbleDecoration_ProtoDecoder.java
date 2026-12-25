package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;
import webcast.data.TPText;
import webcast.data._TPText_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BubbleDecoration_ProtoDecoder implements 0HSW<BubbleDecoration> {
    public static BubbleDecoration LIZLLL(0Hat r5) {
        BubbleDecoration bubbleDecoration = new BubbleDecoration();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bubbleDecoration;
            }
            if (iLJI == 1) {
                bubbleDecoration.decorationType = r5.LJIIJ();
            } else if (iLJI == 2) {
                bubbleDecoration.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                bubbleDecoration.text = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                bubbleDecoration.tpText = _TPText_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BubbleDecoration bubbleDecoration = (BubbleDecoration) obj;
        ImageModel imageModel = bubbleDecoration.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = bubbleDecoration.text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        TPText tPText = bubbleDecoration.tpText;
        if (tPText != null) {
            _TPText_ProtoDecoder.LJ(tPText);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
