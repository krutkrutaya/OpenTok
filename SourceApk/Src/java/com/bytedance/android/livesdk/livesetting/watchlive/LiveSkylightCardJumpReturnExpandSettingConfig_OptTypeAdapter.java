package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSkylightCardJumpReturnExpandSettingConfig_OptTypeAdapter extends TypeAdapter<LiveSkylightCardJumpReturnExpandSettingConfig> {
    public final Gson LIZ;

    public LiveSkylightCardJumpReturnExpandSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSkylightCardJumpReturnExpandSettingConfig liveSkylightCardJumpReturnExpandSettingConfig = new LiveSkylightCardJumpReturnExpandSettingConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_golive")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveSkylightCardJumpReturnExpandSettingConfig.enableGoLive = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "enable_other")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveSkylightCardJumpReturnExpandSettingConfig.enableOther = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveSkylightCardJumpReturnExpandSettingConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSkylightCardJumpReturnExpandSettingConfig liveSkylightCardJumpReturnExpandSettingConfig = (LiveSkylightCardJumpReturnExpandSettingConfig) obj;
        if (liveSkylightCardJumpReturnExpandSettingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_golive");
        r2.LJJLIIIJ(liveSkylightCardJumpReturnExpandSettingConfig.enableGoLive);
        r2.LJJIFFI("enable_other");
        r2.LJJLIIIJ(liveSkylightCardJumpReturnExpandSettingConfig.enableOther);
        r2.LJII();
    }
}
