package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftHintResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("hints")
        public List<GiftHintInfo> hints;
    }
}
