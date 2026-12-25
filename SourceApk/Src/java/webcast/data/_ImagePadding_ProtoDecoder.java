package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _ImagePadding_ProtoDecoder implements C0HSW<ImagePadding> {
    public static ImagePadding LIZLLL(C38520Hat c38520Hat) throws IOException {
        ImagePadding imagePadding = new ImagePadding();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return imagePadding;
            }
            if (iLJI == 1) {
                imagePadding.top = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                imagePadding.bottom = c38520Hat.LJIIJ();
            } else if (iLJI == 3) {
                imagePadding.left = c38520Hat.LJIIJ();
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                imagePadding.right = c38520Hat.LJIIJ();
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(ImagePadding imagePadding) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, ImagePadding imagePadding, List list) {
    }

    @Override // X.C0HSW
    public final ImagePadding LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
