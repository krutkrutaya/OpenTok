package com.ss.android.ugc.aweme.iab.config;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SkipReview {

    @03EW("rules")
    public final List<SkipReviewRule> rules;

    public SkipReview() {
        this(null);
    }

    public SkipReview(List<SkipReviewRule> list) {
        this.rules = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SkipReview) && Intrinsics.LJI(this.rules, ((SkipReview) obj).rules);
    }

    public final int hashCode() {
        List<SkipReviewRule> list = this.rules;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkipReview(rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
