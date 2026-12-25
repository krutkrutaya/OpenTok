package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicLayoutEffectResourceConfig_OptTypeAdapter extends TypeAdapter<LinkMicLayoutEffectResourceConfig> {
    public final Object read(03FC r4) {
        LinkMicLayoutEffectResourceConfig linkMicLayoutEffectResourceConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            linkMicLayoutEffectResourceConfig = new LinkMicLayoutEffectResourceConfig("live_dance", "7592891457921356305");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "linkmic_layout_effect_panel")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        linkMicLayoutEffectResourceConfig.panel = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "linkmic_layout_effect_resource_id")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    linkMicLayoutEffectResourceConfig.resourceId = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return linkMicLayoutEffectResourceConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicLayoutEffectResourceConfig linkMicLayoutEffectResourceConfig = (LinkMicLayoutEffectResourceConfig) obj;
        if (linkMicLayoutEffectResourceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("linkmic_layout_effect_panel");
        r2.LJJIJL(linkMicLayoutEffectResourceConfig.panel);
        r2.LJJIFFI("linkmic_layout_effect_resource_id");
        r2.LJJIJL(linkMicLayoutEffectResourceConfig.resourceId);
        r2.LJII();
    }
}
