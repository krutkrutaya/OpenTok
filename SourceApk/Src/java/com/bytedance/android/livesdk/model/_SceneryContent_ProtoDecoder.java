package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _SceneryContent_ProtoDecoder implements C0HSW<SceneryContent> {
    public static SceneryContent LIZLLL(C38520Hat c38520Hat) throws IOException {
        SceneryContent sceneryContent = new SceneryContent();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return sceneryContent;
            }
            if (iLJI == 1) {
                sceneryContent.sceneryType = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                sceneryContent.imageContent = _ImageContent_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                sceneryContent.templateImageContent = _ImageContent_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 4) {
                sceneryContent.imageTransition = c38520Hat.LJIIJ();
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                sceneryContent.scenerySource = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(SceneryContent sceneryContent) {
        SceneryContent sceneryContent2 = sceneryContent;
        ImageContent imageContent = sceneryContent2.imageContent;
        if (imageContent != null) {
            _ImageContent_ProtoDecoder.LJ(imageContent);
        }
        ImageContent imageContent2 = sceneryContent2.templateImageContent;
        if (imageContent2 != null) {
            _ImageContent_ProtoDecoder.LJ(imageContent2);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SceneryContent sceneryContent, List list) {
    }

    @Override // X.C0HSW
    public final SceneryContent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
