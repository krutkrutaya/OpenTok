package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ShinyCardProgressParams {

    @03EW("gift_id")
    public long giftId;

    @03EW("pending_interactions")
    public List<ShinyCardInteraction> pendingInteractions = new ArrayList();
}
