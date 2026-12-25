package com.ss.android.ugc.aweme.pipo.hybrid.retention;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoRetentionPopupConfig {

    @03EW("content_text")
    public final String contentText;

    @03EW("primary_button")
    public final PipoRetentionButtonConfig primaryButton;

    @03EW("secondary_button")
    public final PipoRetentionButtonConfig secondaryButton;

    @03EW("title_text")
    public final String titleText;

    public PipoRetentionPopupConfig() {
        this(null, null, null, null);
    }

    public PipoRetentionPopupConfig(String str, String str2, PipoRetentionButtonConfig pipoRetentionButtonConfig, PipoRetentionButtonConfig pipoRetentionButtonConfig2) {
        this.titleText = str;
        this.contentText = str2;
        this.primaryButton = pipoRetentionButtonConfig;
        this.secondaryButton = pipoRetentionButtonConfig2;
    }
}
