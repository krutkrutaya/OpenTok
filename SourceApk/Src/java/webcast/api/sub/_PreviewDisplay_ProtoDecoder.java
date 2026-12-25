package webcast.api.sub;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _PreviewDisplay_ProtoDecoder implements C0HSW<PreviewDisplay> {
    public static PreviewDisplay LIZLLL(C38520Hat c38520Hat) throws IOException {
        PreviewDisplay previewDisplay = new PreviewDisplay();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return previewDisplay;
            }
            switch (iLJI) {
                case 1:
                    previewDisplay.hasSuggestedQuestion = C41240HfH.LIZ(c38520Hat);
                    break;
                case 2:
                    previewDisplay.hasForm = C41240HfH.LIZ(c38520Hat);
                    break;
                case 3:
                    previewDisplay.hasSub = C41240HfH.LIZ(c38520Hat);
                    break;
                case 4:
                    previewDisplay.activeSkuCount = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    previewDisplay.hasBooking = C41240HfH.LIZ(c38520Hat);
                    break;
                case 6:
                    previewDisplay.hasThirdPartyLink = C41240HfH.LIZ(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(PreviewDisplay previewDisplay) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, PreviewDisplay previewDisplay, List list) {
    }

    @Override // X.C0HSW
    public final PreviewDisplay LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
