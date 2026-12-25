package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C0To3;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey(preciseExperiment = false, value = "link_mic_adaptive_rtc_media_info")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicDynamicLayoutMediaSetting {
    public static final LinkMicDynamicLayoutMediaSetting INSTANCE = new LinkMicDynamicLayoutMediaSetting();
    public static final DynamicLayoutMediaConfig DEFAULT = new DynamicLayoutMediaConfig(false, false, null, null, 15, null);
    public static final 02zH config$delegate = 02zF.LIZJ(new C0To3());

    public static final class DynamicLayoutMediaConfig {
        public static final TypeAdapter ADAPTER = new LinkMicDynamicLayoutMediaSetting_DynamicLayoutMediaConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("black_list")
        public List<String> blackList;

        @03EW("enable")
        public boolean enable;

        @03EW("replay_layout_params_on_interact_recreate")
        public boolean replayLayoutParamsOnInteractRecreate;

        @03EW("white_list")
        public List<String> whiteList;

        public DynamicLayoutMediaConfig() {
            this(false, false, null, null, 15, null);
        }

        public DynamicLayoutMediaConfig(boolean z, boolean z2, List<String> list, List<String> list2) {
            this.enable = z;
            this.replayLayoutParamsOnInteractRecreate = z2;
            this.whiteList = list;
            this.blackList = list2;
        }

        public DynamicLayoutMediaConfig(boolean z, boolean z2, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2);
        }
    }

    public final boolean enable() {
        return getConfig().enable;
    }

    public final boolean enableReplayLayoutParamsOnInteractRecreate() {
        return getConfig().enable && getConfig().replayLayoutParamsOnInteractRecreate;
    }

    public final DynamicLayoutMediaConfig getConfig() {
        return (DynamicLayoutMediaConfig) config$delegate.getValue();
    }

    public final DynamicLayoutMediaConfig getDEFAULT() {
        return DEFAULT;
    }
}
