package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SuggestedStickersResponseBody {

    @03EW("expiry")
    public final Long expiry;

    @03EW("stickers")
    public final List<Object> stickers;

    public SuggestedStickersResponseBody() {
        this(null, null);
    }

    public SuggestedStickersResponseBody(Long l, List<Object> list) {
        this.expiry = l;
        this.stickers = list;
    }
}
