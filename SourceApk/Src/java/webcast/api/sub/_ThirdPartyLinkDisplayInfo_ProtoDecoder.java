package webcast.api.sub;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _ThirdPartyLinkDisplayInfo_ProtoDecoder implements C0HSW<ThirdPartyLinkDisplayInfo> {
    public static ThirdPartyLinkDisplayInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        ThirdPartyLinkDisplayInfo thirdPartyLinkDisplayInfo = new ThirdPartyLinkDisplayInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return thirdPartyLinkDisplayInfo;
            }
            switch (iLJI) {
                case 1:
                    thirdPartyLinkDisplayInfo.serviceInfo = _ServiceInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 2:
                    thirdPartyLinkDisplayInfo.skuId = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    thirdPartyLinkDisplayInfo.linkId = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    thirdPartyLinkDisplayInfo.targetUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    thirdPartyLinkDisplayInfo.platformName = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    thirdPartyLinkDisplayInfo.iconUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    thirdPartyLinkDisplayInfo.expiresAt = c38520Hat.LJIIJJI();
                    break;
                case 8:
                    thirdPartyLinkDisplayInfo.platformKey = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    thirdPartyLinkDisplayInfo.skuIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 10:
                    thirdPartyLinkDisplayInfo.linkIdStr = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(ThirdPartyLinkDisplayInfo thirdPartyLinkDisplayInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, ThirdPartyLinkDisplayInfo thirdPartyLinkDisplayInfo, List list) {
    }

    @Override // X.C0HSW
    public final ThirdPartyLinkDisplayInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
