package com.bytedance.android.live.liveinteract.multihost.biz.link;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiSourceLayoutConfig_OptTypeAdapter extends TypeAdapter<MultiSourceLayoutConfig> {
    public final Gson LIZ;

    public MultiSourceLayoutConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiSourceLayoutConfig multiSourceLayoutConfig = new MultiSourceLayoutConfig(null, null, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "landscape_layout")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    multiSourceLayoutConfig.landscapeLayout = 08mY.LIZJ(this.LIZ, r5, Integer.TYPE, String.class);
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "portrait_layout")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                multiSourceLayoutConfig.portraitLayout = 08mY.LIZJ(this.LIZ, r5, Integer.TYPE, String.class);
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return multiSourceLayoutConfig;
    }

    public final void write(03qO r4, Object obj) {
        MultiSourceLayoutConfig multiSourceLayoutConfig = (MultiSourceLayoutConfig) obj;
        if (multiSourceLayoutConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("landscape_layout");
        08mY.LJ(this.LIZ, r4, multiSourceLayoutConfig.landscapeLayout, String.class);
        r4.LJJIFFI("portrait_layout");
        08mY.LJ(this.LIZ, r4, multiSourceLayoutConfig.portraitLayout, String.class);
        r4.LJII();
    }
}
