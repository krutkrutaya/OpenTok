package com.ss.android.ugc.aweme.editpost;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AltTextStruct {

    @03EW("alternate_text")
    public final String altText;

    @03EW("uri")
    public final String uri;

    public AltTextStruct() {
        this("", "");
    }

    public AltTextStruct(String str, String str2) {
        this.uri = str;
        this.altText = str2;
    }
}
