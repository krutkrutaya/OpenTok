package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WindowConfig_OptTypeAdapter extends TypeAdapter<WindowConfig> {
    public final Gson LIZ;

    public WindowConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WindowConfig windowConfig = new WindowConfig(null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "lynx")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    windowConfig.setLynx(08mY.LIZIZ(this.LIZ, r4, WindowPageConfig.class));
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "native")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                windowConfig.setNative(08mY.LIZIZ(this.LIZ, r4, WindowPageConfig.class));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return windowConfig;
    }

    public final void write(03qO r4, Object obj) {
        WindowConfig windowConfig = (WindowConfig) obj;
        if (windowConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("lynx");
        08mY.LJ(this.LIZ, r4, windowConfig.getLynx(), WindowPageConfig.class);
        r4.LJJIFFI("native");
        08mY.LJ(this.LIZ, r4, windowConfig.getNative(), WindowPageConfig.class);
        r4.LJII();
    }
}
