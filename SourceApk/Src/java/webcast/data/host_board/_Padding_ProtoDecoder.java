package webcast.data.host_board;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _Padding_ProtoDecoder implements C0HSW<Padding> {
    public static Padding LIZLLL(C38520Hat c38520Hat) throws IOException {
        Padding padding = new Padding();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return padding;
            }
            if (iLJI == 1) {
                padding.paddingLeft = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                padding.paddingRight = c38520Hat.LJIIJ();
            } else if (iLJI == 3) {
                padding.paddingTop = c38520Hat.LJIIJ();
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                padding.paddingBottom = c38520Hat.LJIIJ();
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(Padding padding) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, Padding padding, List list) {
    }

    @Override // X.C0HSW
    public final Padding LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
