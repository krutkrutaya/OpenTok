package com.bytedance.pumbaa.userinput;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PipelineConfig {

    @03EW("ui_text_field")
    public final ComponentConfig uiTextField;

    @03EW("ui_text_view")
    public final ComponentConfig uiTextView;

    public PipelineConfig() {
        this(new ComponentConfig(false, 5000), new ComponentConfig(false, 5000));
    }

    public PipelineConfig(ComponentConfig componentConfig, ComponentConfig componentConfig2) {
        this.uiTextField = componentConfig;
        this.uiTextView = componentConfig2;
    }
}
