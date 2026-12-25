package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BgSettingConfig_OptTypeAdapter extends TypeAdapter<BgSettingConfig> {
    public final Gson LIZ;

    public BgSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BgSettingConfig bgSettingConfig = new BgSettingConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "audience")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    bgSettingConfig.audience = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "anchor")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                bgSettingConfig.anchor = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return bgSettingConfig;
    }

    public final void write(03qO r2, Object obj) {
        BgSettingConfig bgSettingConfig = (BgSettingConfig) obj;
        if (bgSettingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("audience");
        r2.LJJLIIIJ(bgSettingConfig.audience);
        r2.LJJIFFI("anchor");
        r2.LJJLIIIJ(bgSettingConfig.anchor);
        r2.LJII();
    }
}
