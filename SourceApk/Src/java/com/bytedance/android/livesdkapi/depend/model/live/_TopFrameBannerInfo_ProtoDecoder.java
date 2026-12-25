package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopFrameBannerInfo_ProtoDecoder implements 0HSW<TopFrameBannerInfo> {
    public static TopFrameBannerInfo LIZLLL(0Hat r5) {
        TopFrameBannerInfo topFrameBannerInfo = new TopFrameBannerInfo();
        topFrameBannerInfo.logoList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topFrameBannerInfo;
            }
            if (iLJI == 1) {
                topFrameBannerInfo.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                topFrameBannerInfo.type = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                topFrameBannerInfo.logoList.add(_TopFrameBannerLogo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(TopFrameBannerInfo topFrameBannerInfo) {
        List<TopFrameBannerLogo> list = topFrameBannerInfo.logoList;
        if (list == null) {
            topFrameBannerInfo.logoList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<TopFrameBannerLogo> it2 = topFrameBannerInfo.logoList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TopFrameBannerInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
