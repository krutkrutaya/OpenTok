package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.MaterialsGetImagesResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.PlayImage;
import webcast.data.multi_guest_play._PlayImage_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MaterialsGetImagesResponse_ResponseData_ProtoDecoder implements 0HSW<MaterialsGetImagesResponse.ResponseData> {
    public final void LIZ(Object obj) {
        MaterialsGetImagesResponse.ResponseData responseData = (MaterialsGetImagesResponse.ResponseData) obj;
        List<PlayImage> list = responseData.playImages;
        if (list == null) {
            responseData.playImages = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PlayImage> it2 = responseData.playImages.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MaterialsGetImagesResponse.ResponseData responseData = new MaterialsGetImagesResponse.ResponseData();
        responseData.playImages = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.playImages.add(_PlayImage_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
