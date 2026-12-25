package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeboardGetUserRestrictedHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("restricted_map")
        public Map<String, Integer> restrictedMap = new LinkedHashMap();
    }
}
