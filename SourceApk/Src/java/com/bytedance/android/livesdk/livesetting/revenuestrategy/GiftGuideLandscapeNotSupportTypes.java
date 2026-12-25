package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.02zH;
import X.03BU;
import X.048Z;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

@SettingsKey("gift_guide_landscape_not_support_types")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGuideLandscapeNotSupportTypes {
    public static final GiftGuideLandscapeNotSupportTypes INSTANCE = new GiftGuideLandscapeNotSupportTypes();
    public static final String[] DEFAULT = {"gift_guide_live_goal_popup", "gift_guide_user_level_popup", "gift_guide_ug_task_gift_popup", "gift_guide_ug_task_show_popup", "gift_guide_popup_fans_membership_points", "gift_guide_popup_fans_membership_reactivate", "gift_guide_popup_first_recharge", "gift_guide_heartme_task_show_popup"};
    public static final 02zH notSupportTypes$delegate = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(90));

    private final String[] getNotSupportTypes() {
        return (String[]) notSupportTypes$delegate.getValue();
    }

    public final boolean contains(String str) {
        return 03BU.LJIL(str, getNotSupportTypes());
    }
}
