package com.bytedance.android.live.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveSendShowEventOnSetupConfig_OptTypeAdapter extends TypeAdapter<LiveSendShowEventOnSetupConfig> {
    public final Gson LIZ;

    public LiveSendShowEventOnSetupConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSendShowEventOnSetupConfig liveSendShowEventOnSetupConfig = new LiveSendShowEventOnSetupConfig(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "allowed_enter_from_merge")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveSendShowEventOnSetupConfig.allowedEnterFromMerge = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveSendShowEventOnSetupConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveSendShowEventOnSetupConfig liveSendShowEventOnSetupConfig = (LiveSendShowEventOnSetupConfig) obj;
        if (liveSendShowEventOnSetupConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("allowed_enter_from_merge");
        08mY.LIZLLL(this.LIZ, r4, liveSendShowEventOnSetupConfig.allowedEnterFromMerge, String.class);
        r4.LJII();
    }
}
