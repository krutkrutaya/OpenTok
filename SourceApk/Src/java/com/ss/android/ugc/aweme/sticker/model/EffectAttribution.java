package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EffectAttribution implements Serializable {

    @03EW("author")
    public final String author;

    @03EW("creator")
    public final String creator;

    @03EW("license")
    public final String license;

    @03EW("title")
    public final String name;

    public EffectAttribution(String str, String str2, String str3, String str4) {
        this.name = str;
        this.creator = str2;
        this.author = str3;
        this.license = str4;
    }
}
