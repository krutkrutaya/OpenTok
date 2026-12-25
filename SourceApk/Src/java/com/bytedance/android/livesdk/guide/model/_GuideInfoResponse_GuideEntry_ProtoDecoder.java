package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.guide.model.GuideInfoResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideInfoResponse_GuideEntry_ProtoDecoder implements 0HSW<GuideInfoResponse.GuideEntry> {
    public static GuideInfoResponse.GuideEntry LIZLLL(0Hat r5) {
        GuideInfoResponse.GuideEntry guideEntry = new GuideInfoResponse.GuideEntry();
        guideEntry.guidePageResources = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guideEntry;
            }
            if (iLJI != 10) {
                0HfH.LJ(r5);
            } else {
                guideEntry.guidePageResources.add(_GuideInfoResponse_GuidePageResource_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GuideInfoResponse.GuideEntry guideEntry) {
        List<GuideInfoResponse.GuidePageResource> list = guideEntry.guidePageResources;
        if (list == null) {
            guideEntry.guidePageResources = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GuideInfoResponse.GuidePageResource guidePageResource : guideEntry.guidePageResources) {
            if (guidePageResource != null) {
                _GuideInfoResponse_GuidePageResource_ProtoDecoder.LJ(guidePageResource);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuideInfoResponse.GuideEntry) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
