package com.ss.android.ugc.aweme.components.infosection;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class InfoSectionParams {

    @03EW("image")
    public final InfoSectionImage image;

    @03EW("schema")
    public final String schema;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    public InfoSectionParams() {
        this(null, null, null, null);
    }

    public InfoSectionParams(InfoSectionImage infoSectionImage, String str, String str2, String str3) {
        this.image = infoSectionImage;
        this.title = str;
        this.subtitle = str2;
        this.schema = str3;
    }
}
