package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.AIMojiStickerConfig;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIMojiStickerConfigTypeAdapter extends TypeAdapter<AIMojiStickerConfig> {
    public final Gson LIZ;

    public AIMojiStickerConfigTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        r5.LIZIZ();
        ArrayList arrayList = null;
        LightInteractionStickerSetMessage lightInteractionStickerSetMessage = null;
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "expressions")) {
                if (r5.LJLIIIL() == 03FE.NULL) {
                    r5.LJJLIIIJ();
                } else {
                    arrayList = new ArrayList();
                    r5.LIZ();
                    while (r5.LJJIIZ()) {
                        if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                        } else {
                            arrayList.add(r5.LJJLIIIJL());
                        }
                    }
                    r5.LJI();
                }
            } else if (!Intrinsics.LJI(strLJJL, "fallback_sticker")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() == 03FE.NULL) {
                r5.LJJLIIIJ();
            } else {
                lightInteractionStickerSetMessage = (LightInteractionStickerSetMessage) this.LIZ.LJIIJ(LightInteractionStickerSetMessage.class).read(r5);
            }
        }
        r5.LJII();
        return new AIMojiStickerConfig(arrayList, lightInteractionStickerSetMessage);
    }

    public final void write(03qO r3, Object obj) {
        AIMojiStickerConfig aIMojiStickerConfig = (AIMojiStickerConfig) obj;
        r3.LIZLLL();
        r3.LJJIFFI("expressions");
        if (aIMojiStickerConfig.expressions == null) {
            r3.LJJIIZI();
        } else {
            r3.LIZIZ();
            List<String> list = aIMojiStickerConfig.expressions;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    r3.LJJIJL((String) it.next());
                }
            }
            r3.LJI();
        }
        r3.LJJIFFI("fallback_sticker");
        if (aIMojiStickerConfig.fallbackSticker == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(LightInteractionStickerSetMessage.class).write(r3, aIMojiStickerConfig.fallbackSticker);
        }
        r3.LJII();
    }
}
