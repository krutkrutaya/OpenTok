package com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PATopicsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("ad_topics")
    public final List<AdTopicStruct> adTopics;

    @03EW("description_learn_more_link")
    public final String descriptionLearnMoreLink;

    public PATopicsResponse() {
        this(null, null);
    }

    public PATopicsResponse(List<AdTopicStruct> list, String str) {
        this.adTopics = list;
        this.descriptionLearnMoreLink = str;
    }

    public final PATopicsResponse copy(List<AdTopicStruct> list, String str) {
        return new PATopicsResponse(list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PATopicsResponse)) {
            return false;
        }
        PATopicsResponse pATopicsResponse = (PATopicsResponse) obj;
        return Intrinsics.LJI(this.adTopics, pATopicsResponse.adTopics) && Intrinsics.LJI(this.descriptionLearnMoreLink, pATopicsResponse.descriptionLearnMoreLink);
    }

    public final List<AdTopicStruct> getAdTopics() {
        return this.adTopics;
    }

    public final String getDescriptionLearnMoreLink() {
        return this.descriptionLearnMoreLink;
    }

    public int hashCode() {
        List<AdTopicStruct> list = this.adTopics;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.descriptionLearnMoreLink;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PATopicsResponse(adTopics=");
        sbLIZ.append(this.adTopics);
        sbLIZ.append(", descriptionLearnMoreLink=");
        sbLIZ.append(this.descriptionLearnMoreLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
