package com.ss.android.ugc.aweme.iab.config;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SkipReviewRule {

    @03EW("domain")
    public final List<String> domain;

    @03EW("first_path")
    public final List<String> firstPath;

    public SkipReviewRule() {
        this(null, null);
    }

    public SkipReviewRule(List<String> list, List<String> list2) {
        this.domain = list;
        this.firstPath = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkipReviewRule)) {
            return false;
        }
        SkipReviewRule skipReviewRule = (SkipReviewRule) obj;
        return Intrinsics.LJI(this.domain, skipReviewRule.domain) && Intrinsics.LJI(this.firstPath, skipReviewRule.firstPath);
    }

    public final int hashCode() {
        List<String> list = this.domain;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.firstPath;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkipReviewRule(domain=");
        sbLIZ.append(this.domain);
        sbLIZ.append(", firstPath=");
        sbLIZ.append(this.firstPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
