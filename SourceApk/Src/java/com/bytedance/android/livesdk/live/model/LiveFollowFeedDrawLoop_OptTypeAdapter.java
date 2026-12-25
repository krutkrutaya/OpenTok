package com.bytedance.android.livesdk.live.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveFollowFeedDrawLoop_OptTypeAdapter extends TypeAdapter<LiveFollowFeedDrawLoop> {
    public final Gson LIZ;

    public LiveFollowFeedDrawLoop_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFollowFeedDrawLoop liveFollowFeedDrawLoop = new LiveFollowFeedDrawLoop();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "loop_enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFollowFeedDrawLoop.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "threshold")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveFollowFeedDrawLoop.threshold = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveFollowFeedDrawLoop;
    }

    public final void write(03qO r2, Object obj) {
        LiveFollowFeedDrawLoop liveFollowFeedDrawLoop = (LiveFollowFeedDrawLoop) obj;
        if (liveFollowFeedDrawLoop == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("loop_enable");
        r2.LJJLIIIJ(liveFollowFeedDrawLoop.enable);
        r2.LJJIFFI("threshold");
        r2.LJJLIIIIJ(Integer.valueOf(liveFollowFeedDrawLoop.threshold));
        r2.LJII();
    }
}
