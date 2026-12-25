package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BillboardGwpItem {

    @03EW("chosen")
    public boolean chosen;

    @03EW("activity_id")
    public String activityId = "";

    @03EW("tiers")
    public List<BillboardGwpTier> tiers = new ArrayList();
}
