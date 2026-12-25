package com.ss.android.ugc.aweme.creative.model.mention;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendMentionAndPrompt {

    @03EW("mention_data")
    public final List<MentionDataItem> mentionData;

    @03EW("prompt")
    public final List<InputBlock> prompt;

    public RecommendMentionAndPrompt() {
        this(null, null);
    }

    public RecommendMentionAndPrompt(List<MentionDataItem> list, List<InputBlock> list2) {
        this.mentionData = list;
        this.prompt = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendMentionAndPrompt)) {
            return false;
        }
        RecommendMentionAndPrompt recommendMentionAndPrompt = (RecommendMentionAndPrompt) obj;
        return Intrinsics.LJI(this.mentionData, recommendMentionAndPrompt.mentionData) && Intrinsics.LJI(this.prompt, recommendMentionAndPrompt.prompt);
    }

    public final int hashCode() {
        List<MentionDataItem> list = this.mentionData;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<InputBlock> list2 = this.prompt;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendMentionAndPrompt(mentionData=");
        sbLIZ.append(this.mentionData);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.prompt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
