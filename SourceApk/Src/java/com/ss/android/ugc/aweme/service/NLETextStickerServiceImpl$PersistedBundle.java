package com.ss.android.ugc.aweme.service;

import X.C105910p3y;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class NLETextStickerServiceImpl$PersistedBundle {
    public final List<C105910p3y> effects;
    public final int version;

    public NLETextStickerServiceImpl$PersistedBundle() {
        this(0, null);
    }

    public NLETextStickerServiceImpl$PersistedBundle(int i, List<C105910p3y> list) {
        this.version = i;
        this.effects = list;
    }

    public final List<C105910p3y> getEffects() {
        return this.effects;
    }

    public final int getVersion() {
        return this.version;
    }
}
