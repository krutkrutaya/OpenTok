package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule.MultiGuestNameCapsuleStyleConfigSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestNameCapsuleStyleConfigSetting_Style_OptTypeAdapter extends TypeAdapter<MultiGuestNameCapsuleStyleConfigSetting.Style> {
    public final Object read(03FC r4) {
        MultiGuestNameCapsuleStyleConfigSetting.Style style = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            style = new MultiGuestNameCapsuleStyleConfigSetting.Style("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "icon_url")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        style.iconUrl = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "background_color")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    style.backgroundColor = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return style;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestNameCapsuleStyleConfigSetting.Style style = (MultiGuestNameCapsuleStyleConfigSetting.Style) obj;
        if (style == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("icon_url");
        r2.LJJIJL(style.iconUrl);
        r2.LJJIFFI("background_color");
        r2.LJJIJL(style.backgroundColor);
        r2.LJII();
    }
}
