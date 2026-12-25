package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAvoidNotifySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAvoidNotifySetting_LiveConflictFrameworkConfig_OptTypeAdapter extends TypeAdapter<LiveAvoidNotifySetting.LiveConflictFrameworkConfig> {
    public final Gson LIZ;

    public LiveAvoidNotifySetting_LiveConflictFrameworkConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveAvoidNotifySetting.LiveConflictFrameworkConfig liveConflictFrameworkConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveConflictFrameworkConfig = new LiveAvoidNotifySetting.LiveConflictFrameworkConfig(Boolean.FALSE, Boolean.FALSE);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveConflictFrameworkConfig.enable = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4);
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_pin_comment")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveConflictFrameworkConfig.enablePinComment = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveConflictFrameworkConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveAvoidNotifySetting.LiveConflictFrameworkConfig liveConflictFrameworkConfig = (LiveAvoidNotifySetting.LiveConflictFrameworkConfig) obj;
        if (liveConflictFrameworkConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJL(liveConflictFrameworkConfig.enable);
        r2.LJJIFFI("enable_pin_comment");
        r2.LJJL(liveConflictFrameworkConfig.enablePinComment);
        r2.LJII();
    }
}
