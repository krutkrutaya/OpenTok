package com.ss.android.ugc.aweme.search.pages.result.common.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.SearchOperation;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchOperationInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("live_room")
    public Aweme aweme;

    @03EW("activity")
    public SearchOperation operation;

    public SearchOperationInfo(SearchOperation searchOperation, Aweme aweme) {
        this.operation = searchOperation;
        this.aweme = aweme;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(SearchOperationInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        SearchOperationInfo searchOperationInfo = (SearchOperationInfo) obj;
        return Intrinsics.LJI(this.operation, searchOperationInfo.operation) && Intrinsics.LJI(this.aweme, searchOperationInfo.aweme);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final SearchOperation getOperation() {
        return this.operation;
    }

    public int hashCode() {
        int iHashCode = this.operation.hashCode() * 31;
        Aweme aweme = this.aweme;
        return iHashCode + (aweme != null ? aweme.hashCode() : 0);
    }

    public final void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public final void setOperation(SearchOperation searchOperation) {
        this.operation = searchOperation;
    }
}
