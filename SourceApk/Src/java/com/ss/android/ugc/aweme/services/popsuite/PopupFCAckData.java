package com.ss.android.ugc.aweme.services.popsuite;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupFCAckData extends PopupFCResponseData {
    public static final int $stable = 0;

    @03EW("accepted")
    public final Boolean accepted;

    public PopupFCAckData() {
        this(null);
    }

    public PopupFCAckData(Boolean bool) {
        super(null, null, null);
        this.accepted = bool;
    }

    public final Boolean getAccepted() {
        return this.accepted;
    }
}
