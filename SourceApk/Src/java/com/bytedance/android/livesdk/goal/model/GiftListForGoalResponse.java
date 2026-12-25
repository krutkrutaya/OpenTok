package com.bytedance.android.livesdk.goal.model;

import X.C03EW;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftListForGoalResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("pages")
        public List<GiftPage> pages = new ArrayList();
    }
}
