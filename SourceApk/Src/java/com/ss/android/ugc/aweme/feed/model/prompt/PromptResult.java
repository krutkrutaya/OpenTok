package com.ss.android.ugc.aweme.feed.model.prompt;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PromptResult implements Serializable {

    @03EW("negative_prompt_details")
    public PromptDetail negativePromptDetails;

    @03EW("positive_prompt_details")
    public PromptDetail positivePromptDetails;

    public PromptResult() {
        this(null, null);
    }

    public PromptResult(PromptDetail promptDetail, PromptDetail promptDetail2) {
        this.positivePromptDetails = promptDetail;
        this.negativePromptDetails = promptDetail2;
        if (promptDetail != null) {
            promptDetail.setDetailActionType(PromptDetailActionType.MORE);
        }
        PromptDetail promptDetail3 = this.negativePromptDetails;
        if (promptDetail3 != null) {
            promptDetail3.setDetailActionType(PromptDetailActionType.FEWER);
        }
    }

    public final void setNegativePromptDetails(PromptDetail promptDetail) {
        this.negativePromptDetails = promptDetail;
    }

    public final void setPositivePromptDetails(PromptDetail promptDetail) {
        this.positivePromptDetails = promptDetail;
    }
}
