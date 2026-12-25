package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StandardElementUi implements Serializable {

    @03EW("customized_ui_content")
    public String customizedUiContent;
    public StandardTagUi standardUi;

    @03EW("template")
    public FcpUiTemplate template;

    @03EW("ui_type")
    public int uiType;

    public StandardElementUi() {
        this(StandardUiTypeEnum.CUSTOMIZED.getType(), null, null, null);
    }

    public StandardElementUi(int i, String str, StandardTagUi standardTagUi, FcpUiTemplate fcpUiTemplate) {
        this.uiType = i;
        this.customizedUiContent = str;
        this.standardUi = standardTagUi;
        this.template = fcpUiTemplate;
    }
}
