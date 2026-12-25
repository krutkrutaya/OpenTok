package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInnerFeedOptConfigV0_OptTypeAdapter extends TypeAdapter<LiveInnerFeedOptConfigV0> {
    public final Gson LIZ;

    public LiveInnerFeedOptConfigV0_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerFeedOptConfigV0 liveInnerFeedOptConfigV0 = new LiveInnerFeedOptConfigV0();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "warm_up_room")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveInnerFeedOptConfigV0.setWarmUpRoom(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "warm_up_room_async")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveInnerFeedOptConfigV0.setWarmUpRoomAsync(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveInnerFeedOptConfigV0;
    }

    public final void write(03qO r2, Object obj) {
        LiveInnerFeedOptConfigV0 liveInnerFeedOptConfigV0 = (LiveInnerFeedOptConfigV0) obj;
        if (liveInnerFeedOptConfigV0 == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("warm_up_room");
        r2.LJJLIIIJ(liveInnerFeedOptConfigV0.getWarmUpRoom());
        r2.LJJIFFI("warm_up_room_async");
        r2.LJJLIIIJ(liveInnerFeedOptConfigV0.getWarmUpRoomAsync());
        r2.LJII();
    }
}
