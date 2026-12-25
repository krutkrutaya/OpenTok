package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubSuperFanEmoteCapsuleSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FansClubSuperFanEmoteCapsuleSetting_LiveSuperFanEmoteStarlingKey_OptTypeAdapter extends TypeAdapter<FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey> {
    public final Object read(03FC r4) {
        FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey liveSuperFanEmoteStarlingKey = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveSuperFanEmoteStarlingKey = new FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "pattern")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveSuperFanEmoteStarlingKey.pattern = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "starling_key")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveSuperFanEmoteStarlingKey.key = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveSuperFanEmoteStarlingKey;
    }

    public final void write(03qO r2, Object obj) {
        FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey liveSuperFanEmoteStarlingKey = (FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey) obj;
        if (liveSuperFanEmoteStarlingKey == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("pattern");
        r2.LJJIJL(liveSuperFanEmoteStarlingKey.pattern);
        r2.LJJIFFI("starling_key");
        r2.LJJIJL(liveSuperFanEmoteStarlingKey.key);
        r2.LJII();
    }
}
