package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.goal.model.GalleryMiddleTouchInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryMiddleTouchInfo_RoomEnterParams_ProtoDecoder implements 0HSW<GalleryMiddleTouchInfo.RoomEnterParams> {
    public static GalleryMiddleTouchInfo.RoomEnterParams LIZLLL(0Hat r5) {
        GalleryMiddleTouchInfo.RoomEnterParams roomEnterParams = new GalleryMiddleTouchInfo.RoomEnterParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomEnterParams;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                roomEnterParams.sentGiftToGalleryLast6Months = 0HfH.LIZ(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
