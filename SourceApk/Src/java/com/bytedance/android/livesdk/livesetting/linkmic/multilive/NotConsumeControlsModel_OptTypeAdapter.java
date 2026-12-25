package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NotConsumeControlsModel_OptTypeAdapter extends TypeAdapter<NotConsumeControlsModel> {
    public final Object read(03FC r4) {
        NotConsumeControlsModel notConsumeControlsModel = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            notConsumeControlsModel = new NotConsumeControlsModel(2, 5);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "not_consume_times")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        notConsumeControlsModel.notConsumeTimes = Integer.valueOf(r4.LJJIZ());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "not_consume_gap_day")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    notConsumeControlsModel.notConsumeGapDay = Integer.valueOf(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return notConsumeControlsModel;
    }

    public final void write(03qO r2, Object obj) {
        NotConsumeControlsModel notConsumeControlsModel = (NotConsumeControlsModel) obj;
        if (notConsumeControlsModel == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("not_consume_times");
        r2.LJJLIIIIJ(notConsumeControlsModel.notConsumeTimes);
        r2.LJJIFFI("not_consume_gap_day");
        r2.LJJLIIIIJ(notConsumeControlsModel.notConsumeGapDay);
        r2.LJII();
    }
}
