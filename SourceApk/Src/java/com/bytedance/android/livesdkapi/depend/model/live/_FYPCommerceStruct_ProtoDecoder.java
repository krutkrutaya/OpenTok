package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FYPCommerceStruct_ProtoDecoder implements 0HSW<FYPCommerceStruct> {
    public static FYPCommerceStruct LIZLLL(0Hat r5) {
        FYPCommerceStruct fYPCommerceStruct = new FYPCommerceStruct();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return fYPCommerceStruct;
            }
            if (iLJI == 1) {
                fYPCommerceStruct.previewProductCardInfo = _PreviewProductCardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                fYPCommerceStruct.productNum = r5.LJIIJJI();
            } else if (iLJI == 3) {
                fYPCommerceStruct.commercePermission = r5.LJIIJJI();
            } else if (iLJI == 4) {
                fYPCommerceStruct.popProductId = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                fYPCommerceStruct.oecLivePreviewRoomData = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
