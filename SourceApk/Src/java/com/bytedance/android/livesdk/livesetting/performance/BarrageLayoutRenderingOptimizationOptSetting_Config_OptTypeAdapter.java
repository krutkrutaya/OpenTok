package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.performance.BarrageLayoutRenderingOptimizationOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BarrageLayoutRenderingOptimizationOptSetting_Config_OptTypeAdapter extends TypeAdapter<BarrageLayoutRenderingOptimizationOptSetting.Config> {
    public final Gson LIZ;

    public BarrageLayoutRenderingOptimizationOptSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        BarrageLayoutRenderingOptimizationOptSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new BarrageLayoutRenderingOptimizationOptSetting.Config(new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "barrage_message_type_list")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.barrageMessageTypeList = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r4, Object obj) {
        BarrageLayoutRenderingOptimizationOptSetting.Config config = (BarrageLayoutRenderingOptimizationOptSetting.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("barrage_message_type_list");
        08mY.LIZLLL(this.LIZ, r4, config.barrageMessageTypeList, Integer.TYPE);
        r4.LJII();
    }
}
