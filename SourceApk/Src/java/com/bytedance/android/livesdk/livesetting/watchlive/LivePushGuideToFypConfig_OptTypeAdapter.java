package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LivePushGuideToFypConfig_OptTypeAdapter extends TypeAdapter<LivePushGuideToFypConfig> {
    public final Gson LIZ;

    public LivePushGuideToFypConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LivePushGuideToFypConfig livePushGuideToFypConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            livePushGuideToFypConfig = new LivePushGuideToFypConfig(0, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "live_room_count")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        livePushGuideToFypConfig.liveRoomCount = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "auto_swipe_to_next")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    livePushGuideToFypConfig.autoSwipeToNext = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return livePushGuideToFypConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePushGuideToFypConfig livePushGuideToFypConfig = (LivePushGuideToFypConfig) obj;
        if (livePushGuideToFypConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_room_count");
        r2.LJJLIIIIJ(Integer.valueOf(livePushGuideToFypConfig.liveRoomCount));
        r2.LJJIFFI("auto_swipe_to_next");
        r2.LJJLIIIJ(livePushGuideToFypConfig.autoSwipeToNext);
        r2.LJII();
    }
}
