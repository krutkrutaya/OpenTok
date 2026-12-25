package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TTMMusicInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("track")
    public TTMTrack track;

    public TTMMusicInfo() {
        this(null);
    }

    public TTMMusicInfo(TTMTrack tTMTrack) {
        this.track = tTMTrack;
    }
}
