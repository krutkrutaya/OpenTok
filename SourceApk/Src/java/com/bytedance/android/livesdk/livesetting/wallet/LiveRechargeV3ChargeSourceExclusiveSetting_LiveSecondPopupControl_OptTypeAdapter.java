package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeV3ChargeSourceExclusiveSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveRechargeV3ChargeSourceExclusiveSetting_LiveSecondPopupControl_OptTypeAdapter extends TypeAdapter<LiveRechargeV3ChargeSourceExclusiveSetting.LiveSecondPopupControl> {
    public final Gson LIZ;

    public LiveRechargeV3ChargeSourceExclusiveSetting_LiveSecondPopupControl_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRechargeV3ChargeSourceExclusiveSetting.LiveSecondPopupControl liveSecondPopupControl = new LiveRechargeV3ChargeSourceExclusiveSetting.LiveSecondPopupControl(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "skip_charge_sources")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveSecondPopupControl.skipChargeSources = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveSecondPopupControl;
    }

    public final void write(03qO r4, Object obj) {
        LiveRechargeV3ChargeSourceExclusiveSetting.LiveSecondPopupControl liveSecondPopupControl = (LiveRechargeV3ChargeSourceExclusiveSetting.LiveSecondPopupControl) obj;
        if (liveSecondPopupControl == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("skip_charge_sources");
        08mY.LIZLLL(this.LIZ, r4, liveSecondPopupControl.skipChargeSources, Integer.TYPE);
        r4.LJII();
    }
}
