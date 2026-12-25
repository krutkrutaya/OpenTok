package com.bytedance.android.livesdk.livesetting.toplive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.toplive.LiveTopLiveEventSpaceDrawerEnableSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveTopLiveEventSpaceDrawerEnableSetting_Config_OptTypeAdapter extends TypeAdapter<LiveTopLiveEventSpaceDrawerEnableSetting.Config> {
    public final Gson LIZ;

    public LiveTopLiveEventSpaceDrawerEnableSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveTopLiveEventSpaceDrawerEnableSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveTopLiveEventSpaceDrawerEnableSetting.Config(0, new int[0]);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.enable = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "drawer_style_list")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.drawerStyleList = (int[]) this.LIZ.LJIIJ(int[].class).read(r4);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveTopLiveEventSpaceDrawerEnableSetting.Config config = (LiveTopLiveEventSpaceDrawerEnableSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIIJ(Integer.valueOf(config.enable));
        r3.LJJIFFI("drawer_style_list");
        this.LIZ.LJIIJ(int[].class).write(r3, config.drawerStyleList);
        r3.LJII();
    }
}
