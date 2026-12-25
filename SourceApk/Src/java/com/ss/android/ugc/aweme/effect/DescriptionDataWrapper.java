package com.ss.android.ugc.aweme.effect;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DescriptionDataWrapper implements Serializable {

    @03EW("data")
    public DescriptionData data;

    public DescriptionDataWrapper() {
        this(null);
    }

    public DescriptionDataWrapper(DescriptionData descriptionData) {
        this.data = descriptionData;
    }

    public final void setData(DescriptionData descriptionData) {
        this.data = descriptionData;
    }
}
