package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSlotSettings_OptTypeAdapter extends TypeAdapter<LiveSlotSettings> {
    public final Gson LIZ;

    public LiveSlotSettings_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSlotSettings liveSlotSettings = new LiveSlotSettings(null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "biz_type_disallow")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveSlotSettings.setBizTypeDisallow(08mY.LIZIZ(this.LIZ, r4, SlotBizTypeDisallow.class));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveSlotSettings;
    }

    public final void write(03qO r4, Object obj) {
        LiveSlotSettings liveSlotSettings = (LiveSlotSettings) obj;
        if (liveSlotSettings == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("biz_type_disallow");
        08mY.LJ(this.LIZ, r4, liveSlotSettings.getBizTypeDisallow(), SlotBizTypeDisallow.class);
        r4.LJII();
    }
}
