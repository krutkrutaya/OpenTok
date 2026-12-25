package com.ss.android.ugc.aweme.im.streak.impl.pet.exp;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupExperimentResult {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("feature_result")
    public final List<ExpResult> expResult;

    public GroupExperimentResult() {
        this("", null);
    }

    public GroupExperimentResult(String str, List<ExpResult> list) {
        this.conversationId = str;
        this.expResult = list;
    }
}
