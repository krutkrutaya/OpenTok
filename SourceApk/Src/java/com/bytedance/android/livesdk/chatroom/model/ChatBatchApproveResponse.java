package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ChatBatchApproveResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("msg_ids")
        public List<Long> msgIds = new ArrayList();
    }
}
