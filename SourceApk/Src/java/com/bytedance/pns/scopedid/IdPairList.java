package com.bytedance.pns.scopedid;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class IdPairList {

    @03EW("list")
    public final List<IdPair> list;

    @03EW("user_id_suffix")
    public final String userIdSuffix;

    public IdPairList() {
        this(null, "");
    }

    public IdPairList(List<IdPair> list, String str) {
        this.list = list;
        this.userIdSuffix = str;
    }
}
