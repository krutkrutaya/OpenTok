package com.ss.android.ugc.aweme.openshare.entity;

import X.1dfn;
import X.C76610PsT;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DYMediaContent {
    public static final C76610PsT Companion = new Object() { // from class: X.0PsT
    };
    public 1dfn mMediaObject;

    public DYMediaContent() {
    }

    public DYMediaContent(1dfn r1) {
        this.mMediaObject = r1;
    }

    public final boolean checkArgs() {
        return this.mMediaObject.LIZIZ();
    }

    public final 1dfn getMMediaObject() {
        return this.mMediaObject;
    }

    public final int getType() {
        1dfn r0 = this.mMediaObject;
        if (r0 == null) {
            return 0;
        }
        return r0.type();
    }

    public final void setMMediaObject(1dfn r1) {
        this.mMediaObject = r1;
    }
}
