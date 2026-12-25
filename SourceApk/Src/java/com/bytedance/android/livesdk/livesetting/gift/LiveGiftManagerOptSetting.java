package com.bytedance.android.livesdk.livesetting.gift;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0SGX;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_manager_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftManagerOptSetting {
    public static final LiveGiftManagerOptSetting INSTANCE = new LiveGiftManagerOptSetting();
    public static final GiftManagerOptParams DEFAULT = new GiftManagerOptParams(false, false, false, false, false, 21600);
    public static final GiftManagerOptParams PERF = new GiftManagerOptParams(true, false, false, false, false, 21600);
    public static final GiftManagerOptParams PERF_CONSISTENCY = new GiftManagerOptParams(true, true, false, false, false, 21600);
    public static final GiftManagerOptParams ALL = new GiftManagerOptParams(true, true, true, false, false, 21600);
    public static final GiftManagerOptParams ALL_READS_STORE = new GiftManagerOptParams(true, true, true, true, false, 21600);
    public static final 02zH config$delegate = 02zF.LIZJ(new C0SGX());

    public static final class GiftManagerOptParams {
        public static final TypeAdapter ADAPTER = new LiveGiftManagerOptSetting_GiftManagerOptParams_OptTypeAdapter(NormalGson.singleton());

        @03EW("arch_v2")
        public boolean archV2;

        @03EW("assemble_off_main")
        public boolean assembleOffMain;

        @03EW("consistency_fix")
        public boolean consistencyFix;

        @03EW("panel_reads_store")
        public boolean panelReadsStore;

        @03EW("perf_opt")
        public boolean perfOpt;

        @03EW("refresh_interval_sec")
        public int refreshIntervalSec;

        public GiftManagerOptParams() {
            this(false, false, false, false, false, 21600);
        }

        public GiftManagerOptParams(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
            this.perfOpt = z;
            this.consistencyFix = z2;
            this.archV2 = z3;
            this.panelReadsStore = z4;
            this.assembleOffMain = z5;
            this.refreshIntervalSec = i;
        }
    }

    private final GiftManagerOptParams getConfig() {
        return (GiftManagerOptParams) config$delegate.getValue();
    }

    public final GiftManagerOptParams getALL() {
        return ALL;
    }

    public final GiftManagerOptParams getALL_READS_STORE() {
        return ALL_READS_STORE;
    }

    public final boolean getArchV2() {
        return getConfig().archV2;
    }

    public final boolean getAssembleOffMain() {
        return getConfig().assembleOffMain;
    }

    public final boolean getConsistencyFix() {
        return getConfig().consistencyFix;
    }

    public final GiftManagerOptParams getDEFAULT() {
        return DEFAULT;
    }

    public final GiftManagerOptParams getPERF() {
        return PERF;
    }

    public final GiftManagerOptParams getPERF_CONSISTENCY() {
        return PERF_CONSISTENCY;
    }

    public final boolean getPanelReadsStore() {
        return getConfig().archV2 && getConfig().panelReadsStore;
    }

    public final boolean getPerfOpt() {
        return getConfig().perfOpt;
    }

    public final long getRefreshIntervalMs() {
        return getConfig().refreshIntervalSec * 1000;
    }
}
