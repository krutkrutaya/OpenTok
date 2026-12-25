package com.ss.android.ugc.aweme.ug.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PreloadProject {

    @03EW("campaign")
    public String campaign;

    @03EW("df_code")
    public int dfCode;

    @03EW("media_source")
    public String mediaSource;

    @03EW("method")
    public Integer method;

    @03EW("partner")
    public String partner;

    public PreloadProject() {
        this(0, null, null, null, null);
    }

    public PreloadProject(int i, String str, String str2, String str3, Integer num) {
        this.dfCode = i;
        this.mediaSource = str;
        this.campaign = str2;
        this.partner = str3;
        this.method = num;
    }
}
