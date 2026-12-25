package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class _AuctionWinnerPopup_ProtoDecoder implements 0HSW<AuctionWinnerPopup> {
    public static AuctionWinnerPopup LIZLLL(0Hat r5) {
        AuctionWinnerPopup auctionWinnerPopup = new AuctionWinnerPopup();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return auctionWinnerPopup;
            }
            switch (iLJI) {
                case 1:
                    auctionWinnerPopup.auctionId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    auctionWinnerPopup.winnerUserId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    auctionWinnerPopup.productId = 0HfH.LIZLLL(r5);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    auctionWinnerPopup.notifyType = r5.LJIIJ();
                    break;
                case 5:
                    auctionWinnerPopup.paymentExpireTimestamp = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    auctionWinnerPopup.productImg = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 7:
                    auctionWinnerPopup.schema = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    auctionWinnerPopup.popupPageStyle = r5.LJIIJ();
                    break;
                case 9:
                    auctionWinnerPopup.lynxPopupInfo = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((AuctionWinnerPopup) obj).productImg;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
