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
public final class _TitleBarDisplayResource_ProtoDecoder implements 0HSW<TitleBarDisplayResource> {
    public static TitleBarDisplayResource LIZLLL(0Hat r6) {
        TitleBarDisplayResource titleBarDisplayResource = new TitleBarDisplayResource();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return titleBarDisplayResource;
            }
            if (iLJI == 1) {
                titleBarDisplayResource.leftIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                titleBarDisplayResource.contentText = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                titleBarDisplayResource.rightIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                titleBarDisplayResource.rightIconSchemaUrl = 0HfH.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                titleBarDisplayResource.durationMs = r6.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        TitleBarDisplayResource titleBarDisplayResource = (TitleBarDisplayResource) obj;
        ImageModel imageModel = titleBarDisplayResource.leftIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = titleBarDisplayResource.contentText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel2 = titleBarDisplayResource.rightIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
