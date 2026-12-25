package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendScreenGuideTestSetting;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveExtendScreenGuideTestSetting_GuideConfig_OptTypeAdapter extends TypeAdapter<LiveExtendScreenGuideTestSetting.GuideConfig> {
    @Override // com.google.gson.TypeAdapter
    public final LiveExtendScreenGuideTestSetting.GuideConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveExtendScreenGuideTestSetting.GuideConfig guideConfig = new LiveExtendScreenGuideTestSetting.GuideConfig();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "common_guide_time")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    guideConfig.commonGuideTime = (float) c03fc.LJJIJL();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "companion_guide_time")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                guideConfig.companionGuideTime = (float) c03fc.LJJIJL();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return guideConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveExtendScreenGuideTestSetting.GuideConfig guideConfig) throws IOException {
        LiveExtendScreenGuideTestSetting.GuideConfig guideConfig2 = guideConfig;
        if (guideConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("common_guide_time");
        c198703qO.LJJLIIIIJ(Float.valueOf(guideConfig2.commonGuideTime));
        c198703qO.LJJIFFI("companion_guide_time");
        c198703qO.LJJLIIIIJ(Float.valueOf(guideConfig2.companionGuideTime));
        c198703qO.LJII();
    }
}
