package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils.GuideTimeSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuideTimeSetting_GuideTimeConfig_OptTypeAdapter extends TypeAdapter<GuideTimeSetting.GuideTimeConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GuideTimeSetting.GuideTimeConfig guideTimeConfig = new GuideTimeSetting.GuideTimeConfig(10000L, 10000L);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "guest_invite_time")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    guideTimeConfig.guestInviteTime = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "apply_time")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                guideTimeConfig.applyTime = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return guideTimeConfig;
    }

    public final void write(03qO r3, Object obj) {
        GuideTimeSetting.GuideTimeConfig guideTimeConfig = (GuideTimeSetting.GuideTimeConfig) obj;
        if (guideTimeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("guest_invite_time");
        r3.LJJJJZ(guideTimeConfig.guestInviteTime);
        r3.LJJIFFI("apply_time");
        r3.LJJJJZ(guideTimeConfig.applyTime);
        r3.LJII();
    }
}
