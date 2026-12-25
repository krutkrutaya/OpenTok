package com.ss.android.ugc.aweme.tako.otherpage.share.api;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LoadShareMessageResponse {

    @03EW("extra")
    public Extra ext;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("messages")
    public List<Message> messages;

    @03EW("page_status")
    public String pageStatus;

    @03EW("status_code")
    public int statusCode;

    public LoadShareMessageResponse() {
        this(null, null, 0, false, null, 31, null);
    }

    public LoadShareMessageResponse(List<Message> list, Extra extra, int i, boolean z, String str) {
        this.messages = list;
        this.ext = extra;
        this.statusCode = i;
        this.hasMore = z;
        this.pageStatus = str;
    }

    public LoadShareMessageResponse(List list, Extra extra, int i, boolean z, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? null : extra, (i2 & 4) != 0 ? 0 : i, (i2 & 8) == 0 ? z : false, (i2 & 16) == 0 ? str : null);
    }
}
