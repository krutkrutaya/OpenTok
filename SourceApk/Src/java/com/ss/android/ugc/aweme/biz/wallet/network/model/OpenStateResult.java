package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OpenStateResult {
    public transient n LIZ;
    public transient boolean LIZIZ;

    @03EW("open_state")
    public final String openState;

    @03EW("page_info")
    public final OpenResultPageInfo pageInfo;

    @03EW("sub_open_state")
    public final SubOpenState subOpenState;

    public OpenStateResult(String str, SubOpenState subOpenState, OpenResultPageInfo openResultPageInfo) {
        this.openState = str;
        this.subOpenState = subOpenState;
        this.pageInfo = openResultPageInfo;
    }
}
