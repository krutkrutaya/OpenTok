package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftFavouriteSaveResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("favourite_gift_ids")
        public List<Long> favouriteGiftIds = new ArrayList();

        @03EW("success")
        public boolean success;
    }
}
