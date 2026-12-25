package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class IconConfig_OptTypeAdapter extends TypeAdapter<IconConfig> {
    public final Gson LIZ;

    public IconConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        IconConfig iconConfig = new IconConfig(null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "icon_name_to_url_map")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                iconConfig.iconNameToUrlMap = 08mY.LIZIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return iconConfig;
    }

    public final void write(03qO r4, Object obj) {
        IconConfig iconConfig = (IconConfig) obj;
        if (iconConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("icon_name_to_url_map");
        08mY.LJ(this.LIZ, r4, iconConfig.iconNameToUrlMap, String.class);
        r4.LJII();
    }
}
