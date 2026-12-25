package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.AnonymousClass0304;
import X.C03EW;
import X.C03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("interaction_source_type_white_list")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionSourceTypeWhiteList {
    public static final InteractionSourceTypeWhiteList INSTANCE = new InteractionSourceTypeWhiteList();
    public static final Configs DEFAULT = new Configs(false, null, null, null, null, null, 63, null);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new InteractionSourceTypeWhiteList_Configs_OptTypeAdapter(NormalGson.singleton());

        @C03EW("is_enabled")
        public boolean isEnabled;

        @C03EW("quick_pair_white_list")
        public List<Integer> quickPairWhiteList;

        @C03EW("quick_recommend_during_cohost_white_list")
        public List<Integer> quickRecommendDuringCohostWhiteList;

        @C03EW("quick_recommend_white_list")
        public List<Integer> quickRecommendWhiteList;

        @C03EW("normal_cohost_skip_open_panel_back")
        public List<Integer> skipOpenPanelBack;

        @C03EW("normal_cohost_white_list")
        public List<Integer> whiteList;

        public Configs() {
            this(false, null, null, null, null, null, 63, null);
        }

        public Configs(boolean z, List<Integer> list, List<Integer> list2, List<Integer> list3, List<Integer> list4, List<Integer> list5) {
            this.isEnabled = z;
            this.whiteList = list;
            this.skipOpenPanelBack = list2;
            this.quickPairWhiteList = list3;
            this.quickRecommendWhiteList = list4;
            this.quickRecommendDuringCohostWhiteList = list5;
        }

        public Configs(boolean z, List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? true : z, (i & 2) != 0 ? AnonymousClass0304.LJIIJJI(61, 64, 67, 86) : list, (i & 4) != 0 ? AnonymousClass0304.LJIIJJI(61, 60, 64) : list2, (i & 8) != 0 ? Collections.singletonList(62) : list3, (i & 16) != 0 ? Collections.singletonList(63) : list4, (i & 32) != 0 ? C03FD.INSTANCE : list5);
        }
    }

    public final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("interaction_source_type_white_list", configs);
        return configs2 != null ? configs2 : configs;
    }

    public final boolean isNormalCohostAllowed(int i) {
        if (getValue().isEnabled) {
            return getValue().whiteList.contains(Integer.valueOf(i));
        }
        return false;
    }

    public final boolean skipOpenPanel(int i) {
        if (getValue().isEnabled) {
            return getValue().skipOpenPanelBack.contains(Integer.valueOf(i));
        }
        return false;
    }
}
