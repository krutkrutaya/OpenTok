package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DeleteExposureAIGCSharedBackgroundResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("deleted_ids")
        public List<Long> deletedIds = new ArrayList();

        @03EW("success")
        public boolean success;
    }
}
