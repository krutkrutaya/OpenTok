package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardComponentUi implements Serializable {

    @03EW("template")
    public FcpUiTemplate template;

    @03EW("ui_type")
    public int uiType;

    public StandardComponentUi() {
        this(StandardUiTypeEnum.CUSTOMIZED.getType(), null);
    }

    public StandardComponentUi(int i, FcpUiTemplate fcpUiTemplate) {
        this.uiType = i;
        this.template = fcpUiTemplate;
    }
}
