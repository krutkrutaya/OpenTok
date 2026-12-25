package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule.MultiGuestNameCapsuleStyleConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestNameCapsuleStyleConfigSetting_Config_OptTypeAdapter extends TypeAdapter<MultiGuestNameCapsuleStyleConfigSetting.Config> {
    public final Gson LIZ;

    public MultiGuestNameCapsuleStyleConfigSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        MultiGuestNameCapsuleStyleConfigSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new MultiGuestNameCapsuleStyleConfigSetting.Config(02y9.LJII());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "styles")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.styles = 08mY.LIZIZ(this.LIZ, r4, MultiGuestNameCapsuleStyleConfigSetting.Style.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r4, Object obj) {
        MultiGuestNameCapsuleStyleConfigSetting.Config config = (MultiGuestNameCapsuleStyleConfigSetting.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("styles");
        08mY.LJ(this.LIZ, r4, config.styles, MultiGuestNameCapsuleStyleConfigSetting.Style.class);
        r4.LJII();
    }
}
