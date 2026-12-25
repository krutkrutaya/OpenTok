package com.ss.android.ugc.aweme.search.df.api.cointask.refactor.repo;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchROWCoinTaskDoneTMExtra implements Serializable {

    @03EW("search_periodic_request")
    public final ExtraInfo extra;

    public SearchROWCoinTaskDoneTMExtra(ExtraInfo extraInfo) {
        this.extra = extraInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchROWCoinTaskDoneTMExtra) && Intrinsics.LJI(this.extra, ((SearchROWCoinTaskDoneTMExtra) obj).extra);
    }

    public int hashCode() {
        ExtraInfo extraInfo = this.extra;
        if (extraInfo == null) {
            return 0;
        }
        return extraInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchROWCoinTaskDoneTMExtra(extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
