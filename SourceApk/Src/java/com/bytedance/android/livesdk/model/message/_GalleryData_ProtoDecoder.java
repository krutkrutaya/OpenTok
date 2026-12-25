package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.GalleryData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryData_ProtoDecoder implements 0HSW<GalleryData> {
    public static GalleryData LIZLLL(0Hat r11) {
        GalleryData galleryData = new GalleryData();
        galleryData.progress = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return galleryData;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                GalleryData.TitleData titleDataLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        titleDataLIZLLL = _GalleryData_TitleData_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (titleDataLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                galleryData.progress.put(lValueOf, titleDataLIZLLL);
            } else if (iLJI == 2) {
                galleryData.period = r11.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                galleryData.endTimeInMs = r11.LJIIJJI();
            }
        }
    }

    public static void LJ(GalleryData galleryData) {
        Map<Long, GalleryData.TitleData> map = galleryData.progress;
        if (map == null) {
            galleryData.progress = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<Long, GalleryData.TitleData>> it2 = galleryData.progress.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GalleryData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
