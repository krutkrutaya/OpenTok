package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GeckoResourceDownloadConfig_OptTypeAdapter extends TypeAdapter<GeckoResourceDownloadConfig> {
    public final Gson LIZ;

    public GeckoResourceDownloadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GeckoResourceDownloadConfig geckoResourceDownloadConfig = new GeckoResourceDownloadConfig(null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "client_resource_channels")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                geckoResourceDownloadConfig.geckoResourceDownloadList = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return geckoResourceDownloadConfig;
    }

    public final void write(03qO r4, Object obj) {
        GeckoResourceDownloadConfig geckoResourceDownloadConfig = (GeckoResourceDownloadConfig) obj;
        if (geckoResourceDownloadConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("client_resource_channels");
        08mY.LIZLLL(this.LIZ, r4, geckoResourceDownloadConfig.geckoResourceDownloadList, String.class);
        r4.LJII();
    }
}
