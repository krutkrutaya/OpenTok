package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class StreamDRMConfig_OptTypeAdapter extends TypeAdapter<StreamDRMConfig> {
    public final Gson LIZ;

    public StreamDRMConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        StreamDRMConfig streamDRMConfig = new StreamDRMConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_standard_drm")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    streamDRMConfig.enableStandardDRM = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "disable_pre_pull_stream")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                streamDRMConfig.disablePrePullStream = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return streamDRMConfig;
    }

    public final void write(03qO r2, Object obj) {
        StreamDRMConfig streamDRMConfig = (StreamDRMConfig) obj;
        if (streamDRMConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_standard_drm");
        r2.LJJLIIIJ(streamDRMConfig.enableStandardDRM);
        r2.LJJIFFI("disable_pre_pull_stream");
        r2.LJJLIIIJ(streamDRMConfig.disablePrePullStream);
        r2.LJII();
    }
}
