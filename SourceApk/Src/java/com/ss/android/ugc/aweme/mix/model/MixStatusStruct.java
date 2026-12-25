package com.ss.android.ugc.aweme.mix.model;

import X.03EW;
import X.C35890HSa;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MixStatusStruct implements Serializable {
    public static final C35890HSa Companion = new Object() { // from class: X.0HSa
    };

    @03EW("status")
    public int status;

    public MixStatusStruct() {
    }

    public MixStatusStruct(int i) {
        this.status = i;
    }

    public final int getStatus() {
        return this.status;
    }

    public final void setStatus(int i) {
        this.status = i;
    }
}
