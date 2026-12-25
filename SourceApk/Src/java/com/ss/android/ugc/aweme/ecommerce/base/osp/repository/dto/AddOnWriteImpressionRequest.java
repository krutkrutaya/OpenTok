package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddOnWriteImpressionRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("feed_list")
    public final List<AddOnFeed> feedList;

    @03EW("scene")
    public final String scene;

    @03EW("session_info")
    public final SessionInfo sessionInfo;

    public AddOnWriteImpressionRequest(String str, List<AddOnFeed> list, SessionInfo sessionInfo) {
        this.scene = str;
        this.feedList = list;
        this.sessionInfo = sessionInfo;
    }

    public AddOnWriteImpressionRequest(String str, List list, SessionInfo sessionInfo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : sessionInfo);
    }
}
