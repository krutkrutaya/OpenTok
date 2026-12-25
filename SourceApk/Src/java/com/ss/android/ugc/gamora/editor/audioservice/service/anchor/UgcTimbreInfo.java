package com.ss.android.ugc.gamora.editor.audioservice.service.anchor;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UgcTimbreInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("used_ugc_timbre_info")
    public String info;

    public UgcTimbreInfo() {
        this(null);
    }

    public UgcTimbreInfo(String str) {
        this.info = str;
    }

    public final void setInfo(String str) {
        this.info = str;
    }
}
