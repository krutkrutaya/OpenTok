package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.SessionInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WriteImpressionRequest implements Serializable {

    @03EW("feed_list")
    public final List<Feed> feedList;

    @03EW("scene")
    public final String scene;

    @03EW("session_info")
    public final SessionInfo sessionInfo;

    public WriteImpressionRequest() {
        this(null, null, null, 7, null);
    }

    public WriteImpressionRequest(String str, List<Feed> list, SessionInfo sessionInfo) {
        this.scene = str;
        this.feedList = list;
        this.sessionInfo = sessionInfo;
    }

    public WriteImpressionRequest(String str, List list, SessionInfo sessionInfo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : sessionInfo);
    }
}
