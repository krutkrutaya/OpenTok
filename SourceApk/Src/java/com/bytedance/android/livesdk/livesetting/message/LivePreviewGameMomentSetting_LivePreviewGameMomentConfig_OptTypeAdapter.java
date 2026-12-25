package com.bytedance.android.livesdk.livesetting.message;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.message.LivePreviewGameMomentSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePreviewGameMomentSetting_LivePreviewGameMomentConfig_OptTypeAdapter extends TypeAdapter<LivePreviewGameMomentSetting.LivePreviewGameMomentConfig> {
    public final Gson LIZ;

    public LivePreviewGameMomentSetting_LivePreviewGameMomentConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LivePreviewGameMomentSetting.LivePreviewGameMomentConfig read(C03FC c03fc) throws 0A9p, IOException {
        LivePreviewGameMomentSetting.LivePreviewGameMomentConfig livePreviewGameMomentConfig = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            livePreviewGameMomentConfig = new LivePreviewGameMomentSetting.LivePreviewGameMomentConfig(false, new ArrayList());
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_show_game_name")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        livePreviewGameMomentConfig.setEnableShowGameName(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "support_game_moment_type")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    livePreviewGameMomentConfig.setSupportGameMomentType(C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE));
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return livePreviewGameMomentConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LivePreviewGameMomentSetting.LivePreviewGameMomentConfig livePreviewGameMomentConfig) throws IOException {
        LivePreviewGameMomentSetting.LivePreviewGameMomentConfig livePreviewGameMomentConfig2 = livePreviewGameMomentConfig;
        if (livePreviewGameMomentConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_show_game_name");
        c198703qO.LJJLIIIJ(livePreviewGameMomentConfig2.getEnableShowGameName());
        c198703qO.LJJIFFI("support_game_moment_type");
        C606208mY.LIZLLL(this.LIZ, c198703qO, livePreviewGameMomentConfig2.getSupportGameMomentType(), Integer.TYPE);
        c198703qO.LJII();
    }
}
