package com.bytedance.android.livesdk.livesetting.highlight;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.highlight.LiveHighlightHflSidebarSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHighlightHflSidebarSetting_Config_OptTypeAdapter extends TypeAdapter<LiveHighlightHflSidebarSetting.Config> {
    public final Gson LIZ;

    public LiveHighlightHflSidebarSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveHighlightHflSidebarSetting.Config read(C03FC c03fc) throws 0A9p, IOException {
        LiveHighlightHflSidebarSetting.Config config = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            config = new LiveHighlightHflSidebarSetting.Config(LiveHighlightHflSidebarSetting.DEFAULT_ORDER, 60);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "order")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        config.order = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "collapsed_max_height_percent")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    config.collapsedMaxHeightPercent = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return config;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveHighlightHflSidebarSetting.Config config) throws IOException {
        LiveHighlightHflSidebarSetting.Config config2 = config;
        if (config2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("order");
        C606208mY.LIZLLL(this.LIZ, c198703qO, config2.order, String.class);
        c198703qO.LJJIFFI("collapsed_max_height_percent");
        c198703qO.LJJLIIIIJ(Integer.valueOf(config2.collapsedMaxHeightPercent));
        c198703qO.LJII();
    }
}
