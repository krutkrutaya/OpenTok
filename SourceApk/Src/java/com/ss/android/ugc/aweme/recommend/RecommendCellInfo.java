package com.ss.android.ugc.aweme.recommend;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RecommendCellInfo implements Serializable {

    @03EW("user_id")
    public final String userId;

    @03EW("view_delegate_hashcode")
    public final String viewDelegateHashcode;

    public RecommendCellInfo() {
        this(null, null);
    }

    public RecommendCellInfo(String str, String str2) {
        this.userId = str;
        this.viewDelegateHashcode = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendCellInfo)) {
            return false;
        }
        RecommendCellInfo recommendCellInfo = (RecommendCellInfo) obj;
        return Intrinsics.LJI(this.userId, recommendCellInfo.userId) && Intrinsics.LJI(this.viewDelegateHashcode, recommendCellInfo.viewDelegateHashcode);
    }
}
