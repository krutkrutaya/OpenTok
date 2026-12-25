package com.ss.android.ugc.aweme.feed.model.story.socialblob;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialInteractionBlobProto implements Serializable {

    @03EW("auxiliary_model_content")
    public String auxiliaryModelContent;

    public SocialInteractionBlobProto() {
        this("");
    }

    public SocialInteractionBlobProto(String str) {
        this.auxiliaryModelContent = str;
    }

    public final void setAuxiliaryModelContent(String str) {
        this.auxiliaryModelContent = str;
    }
}
