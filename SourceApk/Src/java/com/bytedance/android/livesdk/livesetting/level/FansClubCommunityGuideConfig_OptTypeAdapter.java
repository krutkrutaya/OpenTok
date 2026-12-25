package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FansClubCommunityGuideConfig_OptTypeAdapter extends TypeAdapter<FansClubCommunityGuideConfig> {
    public final Gson LIZ;

    public FansClubCommunityGuideConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        FansClubCommunityGuideConfig fansClubCommunityGuideConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            fansClubCommunityGuideConfig = new FansClubCommunityGuideConfig(new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "live_community_guidance")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    fansClubCommunityGuideConfig.setLiveCommunityGuidance(08mY.LIZ(this.LIZ, r4, FansClubCommunityGuideItem.class));
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return fansClubCommunityGuideConfig;
    }

    public final void write(03qO r4, Object obj) {
        FansClubCommunityGuideConfig fansClubCommunityGuideConfig = (FansClubCommunityGuideConfig) obj;
        if (fansClubCommunityGuideConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_community_guidance");
        08mY.LIZLLL(this.LIZ, r4, fansClubCommunityGuideConfig.getLiveCommunityGuidance(), FansClubCommunityGuideItem.class);
        r4.LJII();
    }
}
