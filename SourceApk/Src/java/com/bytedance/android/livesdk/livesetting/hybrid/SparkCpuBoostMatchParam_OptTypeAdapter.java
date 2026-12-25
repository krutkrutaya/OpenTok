package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SparkCpuBoostMatchParam_OptTypeAdapter extends TypeAdapter<SparkCpuBoostMatchParam> {
    public final Gson LIZ;

    public SparkCpuBoostMatchParam_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SparkCpuBoostMatchParam sparkCpuBoostMatchParam = new SparkCpuBoostMatchParam();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "pattern_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                sparkCpuBoostMatchParam.patternList = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return sparkCpuBoostMatchParam;
    }

    public final void write(03qO r3, Object obj) {
        SparkCpuBoostMatchParam sparkCpuBoostMatchParam = (SparkCpuBoostMatchParam) obj;
        if (sparkCpuBoostMatchParam == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("pattern_list");
        this.LIZ.LJIIJ(String[].class).write(r3, sparkCpuBoostMatchParam.patternList);
        r3.LJII();
    }
}
