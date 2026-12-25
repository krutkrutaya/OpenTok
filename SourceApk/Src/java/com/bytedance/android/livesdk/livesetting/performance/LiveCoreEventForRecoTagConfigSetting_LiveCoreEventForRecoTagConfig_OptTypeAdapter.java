package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.performance.LiveCoreEventForRecoTagConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveCoreEventForRecoTagConfigSetting_LiveCoreEventForRecoTagConfig_OptTypeAdapter extends TypeAdapter<LiveCoreEventForRecoTagConfigSetting.LiveCoreEventForRecoTagConfig> {
    public final Gson LIZ;

    public LiveCoreEventForRecoTagConfigSetting_LiveCoreEventForRecoTagConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveCoreEventForRecoTagConfigSetting.LiveCoreEventForRecoTagConfig liveCoreEventForRecoTagConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveCoreEventForRecoTagConfig = new LiveCoreEventForRecoTagConfigSetting.LiveCoreEventForRecoTagConfig(new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "core_event_set")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveCoreEventForRecoTagConfig.setEventWhiteList(08mY.LIZ(this.LIZ, r4, String.class));
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveCoreEventForRecoTagConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveCoreEventForRecoTagConfigSetting.LiveCoreEventForRecoTagConfig liveCoreEventForRecoTagConfig = (LiveCoreEventForRecoTagConfigSetting.LiveCoreEventForRecoTagConfig) obj;
        if (liveCoreEventForRecoTagConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("core_event_set");
        08mY.LIZLLL(this.LIZ, r4, liveCoreEventForRecoTagConfig.getEventWhiteList(), String.class);
        r4.LJII();
    }
}
