package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiTopLivePrefetchConfig_OptTypeAdapter extends TypeAdapter<MultiTopLivePrefetchConfig> {
    public final Gson LIZ;

    public MultiTopLivePrefetchConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        MultiTopLivePrefetchConfig multiTopLivePrefetchConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            multiTopLivePrefetchConfig = new MultiTopLivePrefetchConfig(false, 1);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        multiTopLivePrefetchConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "prefetch_room_size")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    multiTopLivePrefetchConfig.prefetchRoomSize = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return multiTopLivePrefetchConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiTopLivePrefetchConfig multiTopLivePrefetchConfig = (MultiTopLivePrefetchConfig) obj;
        if (multiTopLivePrefetchConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(multiTopLivePrefetchConfig.enable);
        r2.LJJIFFI("prefetch_room_size");
        r2.LJJLIIIIJ(Integer.valueOf(multiTopLivePrefetchConfig.prefetchRoomSize));
        r2.LJII();
    }
}
