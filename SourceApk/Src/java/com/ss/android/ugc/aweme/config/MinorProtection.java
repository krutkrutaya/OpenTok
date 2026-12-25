package com.ss.android.ugc.aweme.config;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MinorProtection {

    @03EW("disable_guess_search")
    public final Boolean disableGuessSearch;

    @03EW("disable_search_comment_top")
    public final Boolean disableSearchCommentTop;

    @03EW("disable_search_feed_bar")
    public final Boolean disableSearchFeedBar;

    @03EW("disable_search_videosug")
    public final Boolean disableSearchVideoSug;

    public MinorProtection() {
        this(null, null, null, null);
    }

    public MinorProtection(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.disableGuessSearch = bool;
        this.disableSearchFeedBar = bool2;
        this.disableSearchCommentTop = bool3;
        this.disableSearchVideoSug = bool4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinorProtection)) {
            return false;
        }
        MinorProtection minorProtection = (MinorProtection) obj;
        return Intrinsics.LJI(this.disableGuessSearch, minorProtection.disableGuessSearch) && Intrinsics.LJI(this.disableSearchFeedBar, minorProtection.disableSearchFeedBar) && Intrinsics.LJI(this.disableSearchCommentTop, minorProtection.disableSearchCommentTop) && Intrinsics.LJI(this.disableSearchVideoSug, minorProtection.disableSearchVideoSug);
    }

    public final int hashCode() {
        Boolean bool = this.disableGuessSearch;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.disableSearchFeedBar;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.disableSearchCommentTop;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.disableSearchVideoSug;
        return iHashCode3 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinorProtection(disableGuessSearch=");
        sbLIZ.append(this.disableGuessSearch);
        sbLIZ.append(", disableSearchFeedBar=");
        sbLIZ.append(this.disableSearchFeedBar);
        sbLIZ.append(", disableSearchCommentTop=");
        sbLIZ.append(this.disableSearchCommentTop);
        sbLIZ.append(", disableSearchVideoSug=");
        sbLIZ.append(this.disableSearchVideoSug);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
