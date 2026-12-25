package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LayoutSettingMap_OptTypeAdapter extends TypeAdapter<LayoutSettingMap> {
    public final Gson LIZ;

    public LayoutSettingMap_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LayoutSettingMap layoutSettingMap = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            layoutSettingMap = new LayoutSettingMap(02y9.LJII());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "setting_map")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    layoutSettingMap.map = 08mY.LIZIZ(this.LIZ, r4, VoiceLayoutParam.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return layoutSettingMap;
    }

    public final void write(03qO r4, Object obj) {
        LayoutSettingMap layoutSettingMap = (LayoutSettingMap) obj;
        if (layoutSettingMap == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("setting_map");
        08mY.LJ(this.LIZ, r4, layoutSettingMap.map, VoiceLayoutParam.class);
        r4.LJII();
    }
}
