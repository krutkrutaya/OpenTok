package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class WatchLiveHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("records")
        public List<WatchLiveRecord> records = new ArrayList();
    }
}
