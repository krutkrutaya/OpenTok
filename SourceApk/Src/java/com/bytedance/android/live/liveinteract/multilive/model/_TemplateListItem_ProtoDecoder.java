package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TemplateListItem_ProtoDecoder implements 0HSW<TemplateListItem> {
    public static TemplateListItem LIZLLL(0Hat r5) {
        TemplateListItem templateListItem = new TemplateListItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return templateListItem;
            }
            if (iLJI == 1) {
                templateListItem.templateId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                templateListItem.ownerId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                templateListItem.roomId = r5.LJIIJJI();
            } else if (iLJI == 5) {
                templateListItem.templateFlowStr = _TemplateListItem_TemplateStr_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 6) {
                0HfH.LJ(r5);
            } else {
                templateListItem.priority = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        TemplateListItem.TemplateStr templateStr = ((TemplateListItem) obj).templateFlowStr;
        if (templateStr != null) {
            _TemplateListItem_TemplateStr_ProtoDecoder.LJ(templateStr);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
