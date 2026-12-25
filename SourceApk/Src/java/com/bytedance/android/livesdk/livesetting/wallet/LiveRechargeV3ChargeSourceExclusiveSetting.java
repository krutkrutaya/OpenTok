package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_recharge_v3_charge_source_exclusive_setting")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveRechargeV3ChargeSourceExclusiveSetting {
    public static final LiveRechargeV3ChargeSourceExclusiveSetting INSTANCE = new LiveRechargeV3ChargeSourceExclusiveSetting();
    public static final LiveSecondPopupControl DEFAULT = new LiveSecondPopupControl(Collections.singletonList(4));

    public static final class LiveSecondPopupControl {
        public static final TypeAdapter ADAPTER = new LiveRechargeV3ChargeSourceExclusiveSetting_LiveSecondPopupControl_OptTypeAdapter(NormalGson.singleton());

        @03EW("skip_charge_sources")
        public List<Integer> skipChargeSources;

        public LiveSecondPopupControl() {
            this(null, 1, null);
        }

        public LiveSecondPopupControl(List<Integer> list) {
            this.skipChargeSources = list;
        }

        public LiveSecondPopupControl(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public final LiveSecondPopupControl getValue() {
        LiveSecondPopupControl liveSecondPopupControl = (LiveSecondPopupControl) SettingsManager.INSTANCE.getValueSafely(LiveRechargeV3ChargeSourceExclusiveSetting.class);
        return liveSecondPopupControl == null ? DEFAULT : liveSecondPopupControl;
    }
}
