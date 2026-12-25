package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _ImageBackground_ProtoDecoder implements C0HSW<ImageBackground> {
    public static ImageBackground LIZLLL(C38520Hat c38520Hat) throws IOException {
        ImageBackground imageBackground = new ImageBackground();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return imageBackground;
            }
            if (iLJI == 1) {
                imageBackground.image = _ImageContent_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                imageBackground.capInsets = _EdgeInsets_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                imageBackground.alignmentX = c38520Hat.LJIIJ();
            } else if (iLJI == 4) {
                imageBackground.alignmentY = c38520Hat.LJIIJ();
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                imageBackground.repeat = c38520Hat.LJIIJ();
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(ImageBackground imageBackground) {
        ImageContent imageContent = imageBackground.image;
        if (imageContent != null) {
            _ImageContent_ProtoDecoder.LJ(imageContent);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, ImageBackground imageBackground, List list) {
    }

    @Override // X.C0HSW
    public final ImageBackground LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
