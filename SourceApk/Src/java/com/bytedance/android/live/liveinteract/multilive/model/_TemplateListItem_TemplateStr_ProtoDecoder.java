package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TemplateListItem_TemplateStr_ProtoDecoder implements 0HSW<TemplateListItem.TemplateStr> {
    public static TemplateListItem.TemplateStr LIZLLL(0Hat r5) {
        TemplateListItem.TemplateStr templateStr = new TemplateListItem.TemplateStr();
        templateStr.atoms = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return templateStr;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                templateStr.atoms.add(_TemplateListItem_TemplateStrItem_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(TemplateListItem.TemplateStr templateStr) {
        List<TemplateListItem.TemplateStrItem> list = templateStr.atoms;
        if (list == null) {
            templateStr.atoms = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<TemplateListItem.TemplateStrItem> it2 = templateStr.atoms.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TemplateListItem.TemplateStr) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
