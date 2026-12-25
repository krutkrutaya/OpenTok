package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchListResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DecorateTemplateFetchListResponse_ResponseData_ProtoDecoder implements 0HSW<DecorateTemplateFetchListResponse.ResponseData> {
    public final void LIZ(Object obj) {
        TemplateListItem.TemplateStr templateStr;
        TemplateListItem.TemplateStr templateStr2;
        DecorateTemplateFetchListResponse.ResponseData responseData = (DecorateTemplateFetchListResponse.ResponseData) obj;
        List<TemplateListItem> list = responseData.myTemplates;
        if (list == null) {
            responseData.myTemplates = new ArrayList();
        } else if (!list.isEmpty()) {
            for (TemplateListItem templateListItem : responseData.myTemplates) {
                if (templateListItem != null && (templateStr = templateListItem.templateFlowStr) != null) {
                    _TemplateListItem_TemplateStr_ProtoDecoder.LJ(templateStr);
                }
            }
        }
        List<TemplateListItem> list2 = responseData.recommendedTemplates;
        if (list2 == null) {
            responseData.recommendedTemplates = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (TemplateListItem templateListItem2 : responseData.recommendedTemplates) {
            if (templateListItem2 != null && (templateStr2 = templateListItem2.templateFlowStr) != null) {
                _TemplateListItem_TemplateStr_ProtoDecoder.LJ(templateStr2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        DecorateTemplateFetchListResponse.ResponseData responseData = new DecorateTemplateFetchListResponse.ResponseData();
        responseData.recommendedTemplates = new ArrayList();
        responseData.myTemplates = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.myTemplates.add(_TemplateListItem_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 2) {
                responseData.recommendedTemplates.add(_TemplateListItem_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                responseData.isOfficialUser = 0HfH.LIZ(r6);
            }
        }
    }
}
