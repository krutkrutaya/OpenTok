package com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchFeedbackCategory {

    @03EW("feedbackTypes")
    public final List<String> feedbackTypes;

    @03EW("key")
    public final String key;

    @03EW("sub")
    public final List<FeedbackMultipleChoice> sub;

    @03EW("value")
    public final String value;

    public SearchFeedbackCategory() {
        this(null, null, null, null);
    }

    public SearchFeedbackCategory(String str, String str2, List<FeedbackMultipleChoice> list, List<String> list2) {
        this.key = str;
        this.value = str2;
        this.sub = list;
        this.feedbackTypes = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchFeedbackCategory)) {
            return false;
        }
        SearchFeedbackCategory searchFeedbackCategory = (SearchFeedbackCategory) obj;
        return Intrinsics.LJI(this.key, searchFeedbackCategory.key) && Intrinsics.LJI(this.value, searchFeedbackCategory.value) && Intrinsics.LJI(this.sub, searchFeedbackCategory.sub) && Intrinsics.LJI(this.feedbackTypes, searchFeedbackCategory.feedbackTypes);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<FeedbackMultipleChoice> list = this.sub;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.feedbackTypes;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchFeedbackCategory(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", sub=");
        sbLIZ.append(this.sub);
        sbLIZ.append(", feedbackTypes=");
        sbLIZ.append(this.feedbackTypes);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
