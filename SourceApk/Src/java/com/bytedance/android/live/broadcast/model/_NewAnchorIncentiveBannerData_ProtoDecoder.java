package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _NewAnchorIncentiveBannerData_ProtoDecoder implements C0HSW<NewAnchorIncentiveBannerData> {
    public static NewAnchorIncentiveBannerData LIZLLL(C38520Hat c38520Hat) throws IOException {
        NewAnchorIncentiveBannerData newAnchorIncentiveBannerData = new NewAnchorIncentiveBannerData();
        newAnchorIncentiveBannerData.metricsMap = new HashMap();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return newAnchorIncentiveBannerData;
            }
            switch (iLJI) {
                case 1:
                    newAnchorIncentiveBannerData.title = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    newAnchorIncentiveBannerData.subTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    newAnchorIncentiveBannerData.image = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 4:
                    newAnchorIncentiveBannerData.url = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    long jLIZJ2 = c38520Hat.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = c38520Hat.LJI();
                        if (iLJI2 == -1) {
                            c38520Hat.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            newAnchorIncentiveBannerData.metricsMap.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = C41240HfH.LIZLLL(c38520Hat);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = C41240HfH.LIZLLL(c38520Hat);
                        }
                    }
                case 6:
                    newAnchorIncentiveBannerData.subType = c38520Hat.LJIIJJI();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(NewAnchorIncentiveBannerData newAnchorIncentiveBannerData) {
        NewAnchorIncentiveBannerData newAnchorIncentiveBannerData2 = newAnchorIncentiveBannerData;
        ImageModel imageModel = newAnchorIncentiveBannerData2.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (newAnchorIncentiveBannerData2.metricsMap == null) {
            newAnchorIncentiveBannerData2.metricsMap = new HashMap();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, NewAnchorIncentiveBannerData newAnchorIncentiveBannerData, List list) {
    }

    @Override // X.C0HSW
    public final NewAnchorIncentiveBannerData LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
