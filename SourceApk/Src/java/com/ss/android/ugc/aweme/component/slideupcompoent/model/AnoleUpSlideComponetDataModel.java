package com.ss.android.ugc.aweme.component.slideupcompoent.model;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleUpSlideComponetDataModel implements Serializable {
    public static final int $stable = 8;

    @03EW("log_info")
    public final AnoleLogInfo logInfo;

    @03EW("text")
    public final String upSlideText;

    public AnoleUpSlideComponetDataModel() {
        this(null, null);
    }

    public AnoleUpSlideComponetDataModel(AnoleLogInfo anoleLogInfo, String str) {
        this.logInfo = anoleLogInfo;
        this.upSlideText = str;
    }

    public final AnoleLogInfo getLogInfo() {
        return this.logInfo;
    }

    public final String getUpSlideText() {
        return this.upSlideText;
    }
}
