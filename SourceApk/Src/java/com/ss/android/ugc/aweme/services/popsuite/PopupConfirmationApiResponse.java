package com.ss.android.ugc.aweme.services.popsuite;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PopupConfirmationApiResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public final Map<String, Integer> data;

    public PopupConfirmationApiResponse() {
        this(null);
    }

    public PopupConfirmationApiResponse(Map<String, Integer> map) {
        this.data = map;
    }

    public final Map<String, Integer> getData() {
        return this.data;
    }
}
