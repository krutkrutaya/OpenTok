package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchDetailResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DecorateTemplateFetchDetailResponse_ResponseData_ProtoDecoder implements 0HSW<DecorateTemplateFetchDetailResponse.ResponseData> {
    public final void LIZ(Object obj) {
        TemplateListItem.TemplateStr templateStr;
        TemplateListItem templateListItem = ((DecorateTemplateFetchDetailResponse.ResponseData) obj).template;
        if (templateListItem == null || (templateStr = templateListItem.templateFlowStr) == null) {
            return;
        }
        _TemplateListItem_TemplateStr_ProtoDecoder.LJ(templateStr);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        DecorateTemplateFetchDetailResponse.ResponseData responseData = new DecorateTemplateFetchDetailResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.template = _TemplateListItem_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
