package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicResourceBitStructIconSize implements Serializable {

    @C03EW("height")
    public final String height;

    @C03EW("width")
    public final String width;

    public MusicResourceBitStructIconSize() {
        this("28", "28");
    }

    public MusicResourceBitStructIconSize(String str, String str2) {
        this.width = str;
        this.height = str2;
    }
}
