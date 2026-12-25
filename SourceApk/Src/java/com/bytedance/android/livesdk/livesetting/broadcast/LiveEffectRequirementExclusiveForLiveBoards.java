package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03S5;
import X.06Q7;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

@SettingsKey("live_effect_requirement_repel_with_liveboards")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveEffectRequirementExclusiveForLiveBoards {
    public static final LiveEffectRequirementExclusiveForLiveBoards INSTANCE = new LiveEffectRequirementExclusiveForLiveBoards();
    public static final String[] DEFAULT = {"matting", "GAN"};

    private final Set<String> getPathList() {
        HashSet hashSet = new HashSet();
        03S5.LJJII(hashSet, SettingsManager.INSTANCE.getStringArrayValue("live_effect_requirement_repel_with_liveboards", DEFAULT));
        return hashSet;
    }

    public final boolean isExclusive(List<String> list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (INSTANCE.getPathList().contains(it2.next())) {
                    06Q7.LIZ("LiveEffectRequirementExclusiveForLiveBoards");
                    return true;
                }
            }
        }
        return false;
    }
}
