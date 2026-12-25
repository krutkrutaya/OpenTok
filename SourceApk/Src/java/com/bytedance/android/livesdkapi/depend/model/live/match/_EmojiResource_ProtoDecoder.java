package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EmojiResource_ProtoDecoder implements 0HSW<EmojiResource> {
    public static EmojiResource LIZLLL(0Hat r5) {
        EmojiResource emojiResource = new EmojiResource();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return emojiResource;
            }
            if (iLJI == 1) {
                emojiResource.backgroundImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                emojiResource.emojiImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                emojiResource.emojiText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                emojiResource.textBorderColor = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                emojiResource.textColor = _GradientColor_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(EmojiResource emojiResource) {
        ImageModel imageModel = emojiResource.backgroundImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = emojiResource.emojiImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        Text text = emojiResource.emojiText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final void LIZ(Object obj) {
        LJ((EmojiResource) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
