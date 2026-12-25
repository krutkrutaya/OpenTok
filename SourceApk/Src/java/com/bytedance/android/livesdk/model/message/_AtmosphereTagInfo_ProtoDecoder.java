package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AtmosphereTagInfo_ProtoDecoder implements 0HSW<AtmosphereTagInfo> {
    public static AtmosphereTagInfo LIZLLL(0Hat r5) {
        AtmosphereTagInfo atmosphereTagInfo = new AtmosphereTagInfo();
        atmosphereTagInfo.atmosphereTags = new ArrayList();
        atmosphereTagInfo.pinAtmosphereTags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return atmosphereTagInfo;
            }
            if (iLJI == 1) {
                atmosphereTagInfo.tagType = r5.LJIIJ();
            } else if (iLJI == 2) {
                atmosphereTagInfo.atmosphereTags.add(_ProductAtmosphereTag_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                atmosphereTagInfo.pinAtmosphereTags.add(_ProductAtmosphereTag_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AtmosphereTagInfo atmosphereTagInfo) {
        List<ProductAtmosphereTag> list = atmosphereTagInfo.atmosphereTags;
        if (list == null) {
            atmosphereTagInfo.atmosphereTags = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<ProductAtmosphereTag> it2 = atmosphereTagInfo.atmosphereTags.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<ProductAtmosphereTag> list2 = atmosphereTagInfo.pinAtmosphereTags;
        if (list2 == null) {
            atmosphereTagInfo.pinAtmosphereTags = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<ProductAtmosphereTag> it3 = atmosphereTagInfo.pinAtmosphereTags.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AtmosphereTagInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
