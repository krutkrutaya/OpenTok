package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShinyCardProgressResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("shiny_cards")
        public List<ShinyCardStatus> shinyCards = new ArrayList();
    }
}
