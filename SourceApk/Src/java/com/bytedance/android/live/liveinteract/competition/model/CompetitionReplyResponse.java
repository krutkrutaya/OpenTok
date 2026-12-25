package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionReplyResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("ab_infos")
        public Map<Long, CompetitionABInfo> abInfos = new LinkedHashMap();

        @03EW("beans_biz")
        public BeansBiz beansBiz;

        @03EW("biz_common")
        public CompetitionCommon bizCommon;

        @03EW("take_the_stage_biz")
        public CompetitionReply.TakeTheStageBiz takeTheStageBiz;

        public static final class BeansBiz {

            @03EW("beans_status")
            public int beansStatus;
        }
    }
}
