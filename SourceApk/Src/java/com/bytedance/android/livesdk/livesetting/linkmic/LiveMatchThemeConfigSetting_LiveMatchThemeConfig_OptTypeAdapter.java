package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchThemeConfigSetting_LiveMatchThemeConfig_OptTypeAdapter extends TypeAdapter<LiveMatchThemeConfigSetting$LiveMatchThemeConfig> {
    public final Gson LIZ;

    public LiveMatchThemeConfigSetting_LiveMatchThemeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveMatchThemeConfigSetting$LiveMatchThemeConfig read(C03FC c03fc) throws 0A9p, IOException {
        LiveMatchThemeConfigSetting$LiveMatchThemeConfig liveMatchThemeConfigSetting$LiveMatchThemeConfig = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            liveMatchThemeConfigSetting$LiveMatchThemeConfig = new LiveMatchThemeConfigSetting$LiveMatchThemeConfig(LiveMatchThemeConfigSetting.DEFAULT_MATCH_THEME_CONFIG);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                if (!Intrinsics.LJI(c03fc.LJJL(), "match_theme_config")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    liveMatchThemeConfigSetting$LiveMatchThemeConfig.setMatchThemeConfig(C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE));
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return liveMatchThemeConfigSetting$LiveMatchThemeConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchThemeConfigSetting$LiveMatchThemeConfig liveMatchThemeConfigSetting$LiveMatchThemeConfig) throws IOException {
        LiveMatchThemeConfigSetting$LiveMatchThemeConfig liveMatchThemeConfigSetting$LiveMatchThemeConfig2 = liveMatchThemeConfigSetting$LiveMatchThemeConfig;
        if (liveMatchThemeConfigSetting$LiveMatchThemeConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("match_theme_config");
        C606208mY.LIZLLL(this.LIZ, c198703qO, liveMatchThemeConfigSetting$LiveMatchThemeConfig2.getMatchThemeConfig(), Integer.TYPE);
        c198703qO.LJII();
    }
}
