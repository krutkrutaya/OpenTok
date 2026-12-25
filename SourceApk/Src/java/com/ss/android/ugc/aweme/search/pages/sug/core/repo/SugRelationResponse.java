package com.ss.android.ugc.aweme.search.pages.sug.core.repo;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SugRelationResponse {

    @03EW("followings")
    public final List<SugRelationUser> followings;

    public SugRelationResponse(List<SugRelationUser> list) {
        this.followings = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SugRelationResponse) && Intrinsics.LJI(this.followings, ((SugRelationResponse) obj).followings);
    }

    public final int hashCode() {
        List<SugRelationUser> list = this.followings;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SugRelationResponse(followings=");
        sbLIZ.append(this.followings);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
