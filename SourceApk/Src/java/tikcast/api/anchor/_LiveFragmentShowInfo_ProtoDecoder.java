package tikcast.api.anchor;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _LiveFragmentShowInfo_ProtoDecoder implements C0HSW<LiveFragmentShowInfo> {
    public static LiveFragmentShowInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        LiveFragmentShowInfo liveFragmentShowInfo = new LiveFragmentShowInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return liveFragmentShowInfo;
            }
            switch (iLJI) {
                case 1:
                    liveFragmentShowInfo.icon = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    liveFragmentShowInfo.desc = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    liveFragmentShowInfo.subTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    liveFragmentShowInfo.popUpPageInfo = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    liveFragmentShowInfo.singleGiftHighlightShowInfo = _SingleGiftHighlightShowInfo_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 6:
                    liveFragmentShowInfo.businessShowInfo = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    liveFragmentShowInfo.name = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(LiveFragmentShowInfo liveFragmentShowInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, LiveFragmentShowInfo liveFragmentShowInfo, List list) {
    }

    @Override // X.C0HSW
    public final LiveFragmentShowInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
