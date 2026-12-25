package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UgPointsGiftParams_OptTypeAdapter extends TypeAdapter<UgPointsGiftParams> {
    public final Object read(03FC r4) {
        UgPointsGiftParams ugPointsGiftParams = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            ugPointsGiftParams = new UgPointsGiftParams(5, "aweme://roma_redirect/?roma_group_key=roma_schema_group_incentive_tasks&roma_page_key=roma_schema_page_points_gift_faq");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "delay_refresh_ug_balance_times")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        ugPointsGiftParams.delay = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "faq_schema")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    ugPointsGiftParams.schema = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return ugPointsGiftParams;
    }

    public final void write(03qO r2, Object obj) {
        UgPointsGiftParams ugPointsGiftParams = (UgPointsGiftParams) obj;
        if (ugPointsGiftParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("delay_refresh_ug_balance_times");
        r2.LJJLIIIIJ(Integer.valueOf(ugPointsGiftParams.delay));
        r2.LJJIFFI("faq_schema");
        r2.LJJIJL(ugPointsGiftParams.schema);
        r2.LJII();
    }
}
