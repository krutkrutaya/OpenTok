package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@SettingsKey("live_guide_bubble_enable_change_list")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGuideBubbleEnableChangeListSetting {
    public static final LiveGuideBubbleEnableChangeListSetting INSTANCE = new LiveGuideBubbleEnableChangeListSetting();
    public static final GuideBubbleChangeItem[] DEFAULT = {new GuideBubbleChangeItem("privilege_enigma_expiring_bubble", "", "", ""), new GuideBubbleChangeItem("privilege_enigma_expired_bubble", "", "", ""), new GuideBubbleChangeItem("privilege_enigma_appearance_bubble", "", "", ""), new GuideBubbleChangeItem("privilege_enigma_high_value_gift_bubble", "", "", ""), new GuideBubbleChangeItem("guardian_results_bubble", "", "", ""), new GuideBubbleChangeItem("guardian_fail_bubble", "", "", ""), new GuideBubbleChangeItem("guardian_remind_bubble", "", "", ""), new GuideBubbleChangeItem("elite_awards_new_entry_guide_bubble", "", "", "")};

    public final boolean contains(String str) {
        return findItem(str) != null;
    }

    public final GuideBubbleChangeItem findItem(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        for (GuideBubbleChangeItem guideBubbleChangeItem : getValue()) {
            if (Intrinsics.LJI(guideBubbleChangeItem.bubbleId, str)) {
                return guideBubbleChangeItem;
            }
        }
        return null;
    }

    public final String getBackgroundColor(String str) {
        String str2;
        GuideBubbleChangeItem guideBubbleChangeItemFindItem = findItem(str);
        if (guideBubbleChangeItemFindItem == null || (str2 = guideBubbleChangeItemFindItem.backgroundColor) == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }

    public final String getNewSchema(String str) {
        String str2;
        GuideBubbleChangeItem guideBubbleChangeItemFindItem = findItem(str);
        if (guideBubbleChangeItemFindItem == null || (str2 = guideBubbleChangeItemFindItem.newSchema) == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }

    public final String getTextColor(String str) {
        String str2;
        GuideBubbleChangeItem guideBubbleChangeItemFindItem = findItem(str);
        if (guideBubbleChangeItemFindItem == null || (str2 = guideBubbleChangeItemFindItem.textColor) == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }

    public final GuideBubbleChangeItem[] getValue() {
        GuideBubbleChangeItem[] guideBubbleChangeItemArr = (GuideBubbleChangeItem[]) SettingsManager.INSTANCE.getValueSafely(LiveGuideBubbleEnableChangeListSetting.class);
        return guideBubbleChangeItemArr == null ? DEFAULT : guideBubbleChangeItemArr;
    }
}
