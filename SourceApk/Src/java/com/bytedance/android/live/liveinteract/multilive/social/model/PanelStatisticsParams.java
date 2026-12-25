package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PanelStatisticsParams {

    @03EW("data")
    public List<ReqParam> data = new ArrayList();

    @03EW("room_id")
    public long roomId;

    public static final class ReqParam {

        @03EW("user_id")
        public long userId;
    }
}
