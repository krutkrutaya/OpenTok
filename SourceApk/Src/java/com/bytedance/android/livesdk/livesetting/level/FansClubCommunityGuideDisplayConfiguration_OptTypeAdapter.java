package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FansClubCommunityGuideDisplayConfiguration_OptTypeAdapter extends TypeAdapter<FansClubCommunityGuideDisplayConfiguration> {
    public final Object read(03FC r4) {
        FansClubCommunityGuideDisplayConfiguration fansClubCommunityGuideDisplayConfiguration = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            fansClubCommunityGuideDisplayConfiguration = new FansClubCommunityGuideDisplayConfiguration("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "channel_name")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        fansClubCommunityGuideDisplayConfiguration.setChannelName(r4.LJJLIIIJL());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "guide_lottie_file_name")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    fansClubCommunityGuideDisplayConfiguration.setGuideLottieFileName(r4.LJJLIIIJL());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return fansClubCommunityGuideDisplayConfiguration;
    }

    public final void write(03qO r2, Object obj) {
        FansClubCommunityGuideDisplayConfiguration fansClubCommunityGuideDisplayConfiguration = (FansClubCommunityGuideDisplayConfiguration) obj;
        if (fansClubCommunityGuideDisplayConfiguration == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("channel_name");
        r2.LJJIJL(fansClubCommunityGuideDisplayConfiguration.getChannelName());
        r2.LJJIFFI("guide_lottie_file_name");
        r2.LJJIJL(fansClubCommunityGuideDisplayConfiguration.getGuideLottieFileName());
        r2.LJII();
    }
}
