package com.ss.android.ugc.aweme.ogc.news.anchor.consumer.repo;

import X.03D3;
import X.03EW;
import X.06wS;
import X.0Bok;
import X.C1OKN;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface NewsAnchorStatusApi {
    public static final C1OKN LIZ = C1OKN.LIZ;

    public static final class MarkShowRequest {

        @03EW("anchor_id")
        public final String anchorId;

        @03EW("toast_type")
        public final String type;

        public MarkShowRequest(String str, String str2) {
            this.anchorId = str;
            this.type = str2;
        }
    }

    @06wS("tiktok/v1/news/toast/mark_shown")
    03D3<BaseResponse> LIZ(@0Bok MarkShowRequest markShowRequest);
}
