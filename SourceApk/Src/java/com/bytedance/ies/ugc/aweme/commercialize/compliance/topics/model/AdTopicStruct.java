package com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model;

import X.02y4;
import X.C03EW;
import X.C1517313nS;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdTopicStruct implements Serializable {

    @C03EW("ad_topic_id")
    public final String adTopicId;

    @C03EW("ad_topic_name")
    public final String adTopicName;

    @C03EW("choice")
    public Integer choice;

    @C03EW("is_inferred_by_tiktok")
    public final Boolean isInferredByTikTok;

    @C03EW("is_parent")
    public final Boolean isParent;
    public static final C1517313nS Companion = new Object() { // from class: X.13nS
    };
    public static final int $stable = 8;

    public AdTopicStruct() {
        this(null, null, null, null, null);
    }

    public AdTopicStruct(String str, String str2, Integer num, Boolean bool, Boolean bool2) {
        this.adTopicId = str;
        this.adTopicName = str2;
        this.choice = num;
        this.isParent = bool;
        this.isInferredByTikTok = bool2;
    }

    public final Boolean isInferredByTikTok() {
        return this.isInferredByTikTok;
    }

    public final Boolean isParent() {
        return this.isParent;
    }

    public final void setChoice(Integer num) {
        this.choice = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdTopicStruct(adTopicId=");
        sbLIZ.append(this.adTopicId);
        sbLIZ.append(", adTopicName=");
        sbLIZ.append(this.adTopicName);
        sbLIZ.append(", choice=");
        sbLIZ.append(this.choice);
        sbLIZ.append(", isParent=");
        sbLIZ.append(this.isParent);
        sbLIZ.append(", isInferredByTikTok=");
        sbLIZ.append(this.isInferredByTikTok);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
