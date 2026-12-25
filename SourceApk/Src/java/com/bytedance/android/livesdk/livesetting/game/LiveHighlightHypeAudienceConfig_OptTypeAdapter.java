package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveHighlightHypeAudienceConfig_OptTypeAdapter extends TypeAdapter<LiveHighlightHypeAudienceConfig> {
    public final Gson LIZ;

    public LiveHighlightHypeAudienceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHighlightHypeAudienceConfig liveHighlightHypeAudienceConfig = new LiveHighlightHypeAudienceConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "enable")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveHighlightHypeAudienceConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveHighlightHypeAudienceConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveHighlightHypeAudienceConfig liveHighlightHypeAudienceConfig = (LiveHighlightHypeAudienceConfig) obj;
        if (liveHighlightHypeAudienceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveHighlightHypeAudienceConfig.getEnable());
        r2.LJII();
    }
}
