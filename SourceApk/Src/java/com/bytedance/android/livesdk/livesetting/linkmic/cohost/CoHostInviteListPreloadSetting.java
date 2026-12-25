package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03K8;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

@SettingsKey("live_cohost_list_cache_rivals_config_android")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteListPreloadSetting {
    public static final CoHostInviteListPreloadSetting INSTANCE = new CoHostInviteListPreloadSetting();
    public static final CoHostInviteListPreloadConfigs DEFAULT = new CoHostInviteListPreloadConfigs();
    public static final C02zH value$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(112));

    public final long getFetchValidTimeMillis() {
        return getValue().fetchValidTime;
    }

    public final RivalSectionConfig getRivalSectionConfig(int i) {
        Object next;
        Iterator<T> it = getValue().rivalSectionConfigs.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((RivalSectionConfig) next).rivalSectionValue == i) {
                break;
            }
        }
        return (RivalSectionConfig) next;
    }

    public final List<Integer> getRivalSectionOpenPreloadList() {
        List<RivalSectionConfig> list = getValue().rivalSectionConfigs;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((RivalSectionConfig) obj).openPreload) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((RivalSectionConfig) it.next()).rivalSectionValue));
        }
        return arrayList2;
    }

    public final CoHostInviteListPreloadConfigs getValue() {
        return (CoHostInviteListPreloadConfigs) value$delegate.getValue();
    }

    public final boolean isCacheRefreshEnabled(int i) {
        RivalSectionExtraConfig rivalSectionExtraConfig;
        RivalSectionConfig rivalSectionConfig = getRivalSectionConfig(i);
        if (rivalSectionConfig == null) {
            return false;
        }
        RivalSectionExtraConfig rivalSectionExtraConfig2 = rivalSectionConfig.extra;
        if (C03K8.LJFF(rivalSectionExtraConfig2 != null ? rivalSectionExtraConfig2.refreshTimes : 0, 0, 5) <= 0 || (rivalSectionExtraConfig = rivalSectionConfig.extra) == null) {
            return false;
        }
        long j = rivalSectionExtraConfig.refreshInterval;
        return (j > 0 && j < 3000) || j > 0;
    }

    public final boolean isEnable() {
        return getValue().enable;
    }

    public final boolean isExperienceOptEnabled() {
        return getValue().experienceOptEnable;
    }

    public final boolean isFetchWhenCapsuleShowEnabled() {
        return getValue().fetchWhenCapsuleShow;
    }

    public final boolean isMultiPreloadEnabled(int i) {
        RivalSectionConfig rivalSectionConfig = getRivalSectionConfig(i);
        return rivalSectionConfig != null && C03K8.LJFF(rivalSectionConfig.preloadTimesConfig, 0, 5) > 1;
    }
}
