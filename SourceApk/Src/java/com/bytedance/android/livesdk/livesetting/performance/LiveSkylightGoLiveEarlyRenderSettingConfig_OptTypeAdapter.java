package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSkylightGoLiveEarlyRenderSettingConfig_OptTypeAdapter extends TypeAdapter<LiveSkylightGoLiveEarlyRenderSettingConfig> {
    public final Gson LIZ;

    public LiveSkylightGoLiveEarlyRenderSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveSkylightGoLiveEarlyRenderSettingConfig liveSkylightGoLiveEarlyRenderSettingConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveSkylightGoLiveEarlyRenderSettingConfig = new LiveSkylightGoLiveEarlyRenderSettingConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveSkylightGoLiveEarlyRenderSettingConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_placeholder")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveSkylightGoLiveEarlyRenderSettingConfig.setEnablePlaceHolder(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveSkylightGoLiveEarlyRenderSettingConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSkylightGoLiveEarlyRenderSettingConfig liveSkylightGoLiveEarlyRenderSettingConfig = (LiveSkylightGoLiveEarlyRenderSettingConfig) obj;
        if (liveSkylightGoLiveEarlyRenderSettingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveSkylightGoLiveEarlyRenderSettingConfig.getEnable());
        r2.LJJIFFI("enable_placeholder");
        r2.LJJLIIIJ(liveSkylightGoLiveEarlyRenderSettingConfig.getEnablePlaceHolder());
        r2.LJII();
    }
}
