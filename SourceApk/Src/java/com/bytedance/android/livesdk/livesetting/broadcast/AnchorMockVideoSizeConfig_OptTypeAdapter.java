package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnchorMockVideoSizeConfig_OptTypeAdapter extends TypeAdapter<AnchorMockVideoSizeConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AnchorMockVideoSizeConfig anchorMockVideoSizeConfig = new AnchorMockVideoSizeConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "width")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    anchorMockVideoSizeConfig.width = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "height")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                anchorMockVideoSizeConfig.height = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return anchorMockVideoSizeConfig;
    }

    public final void write(03qO r2, Object obj) {
        AnchorMockVideoSizeConfig anchorMockVideoSizeConfig = (AnchorMockVideoSizeConfig) obj;
        if (anchorMockVideoSizeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("width");
        r2.LJJLIIIIJ(Integer.valueOf(anchorMockVideoSizeConfig.width));
        r2.LJJIFFI("height");
        r2.LJJLIIIIJ(Integer.valueOf(anchorMockVideoSizeConfig.height));
        r2.LJII();
    }
}
