package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _RoomCreateInfo_ViewerWishesIconInfo_ProtoDecoder implements C0HSW<RoomCreateInfo.ViewerWishesIconInfo> {
    public static RoomCreateInfo.ViewerWishesIconInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        RoomCreateInfo.ViewerWishesIconInfo viewerWishesIconInfo = new RoomCreateInfo.ViewerWishesIconInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return viewerWishesIconInfo;
            }
            if (iLJI == 1) {
                viewerWishesIconInfo.displayViewerWishesIcon = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI == 2) {
                viewerWishesIconInfo.hasUnavailableGifts = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI == 3) {
                viewerWishesIconInfo.activeInMusicCampaign = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                viewerWishesIconInfo.autoStart = C41240HfH.LIZ(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(RoomCreateInfo.ViewerWishesIconInfo viewerWishesIconInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, RoomCreateInfo.ViewerWishesIconInfo viewerWishesIconInfo, List list) {
    }

    @Override // X.C0HSW
    public final RoomCreateInfo.ViewerWishesIconInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
