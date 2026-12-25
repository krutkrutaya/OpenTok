package com.bytedance.android.live.liveinteract.multiguestv3.tool.helper;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FaqConfig_OptTypeAdapter extends TypeAdapter<FaqConfig> {
    public final Gson LIZ;

    public FaqConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FaqConfig faqConfig = new FaqConfig(null, null, 3, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "show_region_list")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    faqConfig.showRegionList = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "FAQ_uri")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                faqConfig.faqUri = r4.LJJLIIIJL();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return faqConfig;
    }

    public final void write(03qO r4, Object obj) {
        FaqConfig faqConfig = (FaqConfig) obj;
        if (faqConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("show_region_list");
        08mY.LIZLLL(this.LIZ, r4, faqConfig.showRegionList, String.class);
        r4.LJJIFFI("FAQ_uri");
        r4.LJJIJL(faqConfig.faqUri);
        r4.LJII();
    }
}
