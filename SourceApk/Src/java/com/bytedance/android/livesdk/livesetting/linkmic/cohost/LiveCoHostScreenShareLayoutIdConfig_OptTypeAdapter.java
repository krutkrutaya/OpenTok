package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCoHostScreenShareLayoutIdConfig_OptTypeAdapter extends TypeAdapter<LiveCoHostScreenShareLayoutIdConfig> {
    public final Gson LIZ;

    public LiveCoHostScreenShareLayoutIdConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCoHostScreenShareLayoutIdConfig liveCoHostScreenShareLayoutIdConfig = new LiveCoHostScreenShareLayoutIdConfig(null, null, 3, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "landscape")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveCoHostScreenShareLayoutIdConfig.landscapeLayout = 08mY.LIZIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "portrait")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveCoHostScreenShareLayoutIdConfig.portraitLayout = 08mY.LIZIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveCoHostScreenShareLayoutIdConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveCoHostScreenShareLayoutIdConfig liveCoHostScreenShareLayoutIdConfig = (LiveCoHostScreenShareLayoutIdConfig) obj;
        if (liveCoHostScreenShareLayoutIdConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("landscape");
        08mY.LJ(this.LIZ, r4, liveCoHostScreenShareLayoutIdConfig.landscapeLayout, String.class);
        r4.LJJIFFI("portrait");
        08mY.LJ(this.LIZ, r4, liveCoHostScreenShareLayoutIdConfig.portraitLayout, String.class);
        r4.LJII();
    }
}
