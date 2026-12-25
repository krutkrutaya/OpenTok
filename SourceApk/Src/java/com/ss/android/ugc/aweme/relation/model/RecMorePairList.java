package com.ss.android.ugc.aweme.relation.model;

import X.03EW;
import X.0Fcc;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RecMorePairList {

    @03EW("users")
    public final List<0Fcc> relatedUserList;

    @03EW("uid")
    public final String uid;

    public RecMorePairList() {
        this(null, null);
    }

    public RecMorePairList(String str, List<0Fcc> list) {
        this.uid = str;
        this.relatedUserList = list;
    }
}
