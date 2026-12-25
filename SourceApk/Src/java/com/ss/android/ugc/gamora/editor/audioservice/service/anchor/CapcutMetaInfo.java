package com.ss.android.ugc.gamora.editor.audioservice.service.anchor;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CapcutMetaInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public UgcTimbreInfo data;

    public CapcutMetaInfo() {
        this(null);
    }

    public CapcutMetaInfo(UgcTimbreInfo ugcTimbreInfo) {
        this.data = ugcTimbreInfo;
    }

    public final void setData(UgcTimbreInfo ugcTimbreInfo) {
        this.data = ugcTimbreInfo;
    }
}
