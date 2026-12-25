package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class CheckPermissionExtra extends Extra {

    @03EW("link_mic_pay_hint")
    public String payHint;

    @03EW("pay_options")
    public List<LinkPayPlan> payPlans;
}
