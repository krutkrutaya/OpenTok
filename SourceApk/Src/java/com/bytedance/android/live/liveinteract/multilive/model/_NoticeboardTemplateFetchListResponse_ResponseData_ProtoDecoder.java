package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateFetchListResponse;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardTemplate;
import webcast.data.multi_guest_play._NoticeboardTemplate_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardTemplateFetchListResponse_ResponseData_ProtoDecoder implements 0HSW<NoticeboardTemplateFetchListResponse.ResponseData> {
    public static NoticeboardTemplateFetchListResponse.ResponseData LIZLLL(0Hat r5) {
        NoticeboardTemplateFetchListResponse.ResponseData responseData = new NoticeboardTemplateFetchListResponse.ResponseData();
        responseData.recommendedTemplates = new ArrayList();
        responseData.myTemplates = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.myTemplates.add(_NoticeboardTemplate_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                responseData.recommendedTemplates.add(_NoticeboardTemplate_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                responseData.createNumLimit = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                responseData.isOfficialUser = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(NoticeboardTemplateFetchListResponse.ResponseData responseData) {
        List<NoticeboardTemplate> list = responseData.myTemplates;
        if (list == null) {
            responseData.myTemplates = new ArrayList();
        } else if (!list.isEmpty()) {
            for (NoticeboardTemplate noticeboardTemplate : responseData.myTemplates) {
                if (noticeboardTemplate != null) {
                    _NoticeboardTemplate_ProtoDecoder.LJ(noticeboardTemplate);
                }
            }
        }
        List<NoticeboardTemplate> list2 = responseData.recommendedTemplates;
        if (list2 == null) {
            responseData.recommendedTemplates = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (NoticeboardTemplate noticeboardTemplate2 : responseData.recommendedTemplates) {
            if (noticeboardTemplate2 != null) {
                _NoticeboardTemplate_ProtoDecoder.LJ(noticeboardTemplate2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((NoticeboardTemplateFetchListResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
