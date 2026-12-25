package com.ss.android.ugc.aweme.share.entity.base;

import X.C304231dfm;
import X.InterfaceC304241dfn;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class TikTokMediaContent {
    public InterfaceC304241dfn mMediaObject;
    public static final C304231dfm Companion = new Object() { // from class: X.1dfm
    };
    public static final int $stable = 8;

    public TikTokMediaContent() {
    }

    public TikTokMediaContent(InterfaceC304241dfn interfaceC304241dfn) {
        this.mMediaObject = interfaceC304241dfn;
    }

    public final boolean checkArgs() {
        return this.mMediaObject.LIZIZ();
    }

    public final InterfaceC304241dfn getMMediaObject() {
        return this.mMediaObject;
    }

    public final int getType() {
        InterfaceC304241dfn interfaceC304241dfn = this.mMediaObject;
        if (interfaceC304241dfn == null) {
            return 0;
        }
        return interfaceC304241dfn.type();
    }

    public final void setMMediaObject(InterfaceC304241dfn interfaceC304241dfn) {
        this.mMediaObject = interfaceC304241dfn;
    }
}
