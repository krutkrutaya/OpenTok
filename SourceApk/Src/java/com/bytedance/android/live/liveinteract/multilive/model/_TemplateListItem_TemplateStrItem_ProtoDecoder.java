package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TemplateListItem_TemplateStrItem_ProtoDecoder implements 0HSW<TemplateListItem.TemplateStrItem> {
    public static TemplateListItem.TemplateStrItem LIZLLL(0Hat r5) {
        TemplateListItem.TemplateStrItem templateStrItem = new TemplateListItem.TemplateStrItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return templateStrItem;
            }
            if (iLJI == 1) {
                templateStrItem.name = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                templateStrItem.params = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
