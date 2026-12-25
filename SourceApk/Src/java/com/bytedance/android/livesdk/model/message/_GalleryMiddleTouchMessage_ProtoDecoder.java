package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.goal.model.GalleryMiddleTouchInfo;
import com.bytedance.android.livesdk.goal.model._GalleryMiddleTouchInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryMiddleTouchMessage_ProtoDecoder implements 0HSW<GalleryMiddleTouchMessage> {
    public static GalleryMiddleTouchMessage LIZLLL(0Hat r5) {
        GalleryMiddleTouchMessage galleryMiddleTouchMessage = new GalleryMiddleTouchMessage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return galleryMiddleTouchMessage;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                galleryMiddleTouchMessage.galleryMiddleTouchInfo = _GalleryMiddleTouchInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GalleryMiddleTouchInfo galleryMiddleTouchInfo = ((GalleryMiddleTouchMessage) obj).galleryMiddleTouchInfo;
        if (galleryMiddleTouchInfo != null) {
            _GalleryMiddleTouchInfo_ProtoDecoder.LJ(galleryMiddleTouchInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
