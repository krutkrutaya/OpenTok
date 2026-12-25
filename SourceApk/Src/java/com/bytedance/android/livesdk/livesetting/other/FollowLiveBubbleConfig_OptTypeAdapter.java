package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FollowLiveBubbleConfig_OptTypeAdapter extends TypeAdapter<FollowLiveBubbleConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FollowLiveBubbleConfig followLiveBubbleConfig = new FollowLiveBubbleConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "exp_group")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    followLiveBubbleConfig.expGroup = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "diff_time")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                followLiveBubbleConfig.diffTime = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return followLiveBubbleConfig;
    }

    public final void write(03qO r2, Object obj) {
        FollowLiveBubbleConfig followLiveBubbleConfig = (FollowLiveBubbleConfig) obj;
        if (followLiveBubbleConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("exp_group");
        r2.LJJLIIIIJ(Integer.valueOf(followLiveBubbleConfig.expGroup));
        r2.LJJIFFI("diff_time");
        r2.LJJLIIIIJ(Integer.valueOf(followLiveBubbleConfig.diffTime));
        r2.LJII();
    }
}
