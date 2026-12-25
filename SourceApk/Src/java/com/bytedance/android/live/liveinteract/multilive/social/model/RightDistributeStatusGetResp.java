package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RightDistributeStatusGetResp {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("has_distributed")
        public boolean hasDistributed;

        @03EW("right_statuses")
        public List<RightDistributeStatus> rightStatuses = new ArrayList();
    }

    public static final class RightDistributeStatus {

        @03EW("has_distributed")
        public boolean hasDistributed;

        @03EW("right_id")
        public long rightId;
    }
}
