package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletRechargeGuidance_OptTypeAdapter extends TypeAdapter<LiveWalletRechargeGuidance> {
    public final Object read(03FC r3) {
        if (r3.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveWalletRechargeGuidance liveWalletRechargeGuidance = new LiveWalletRechargeGuidance();
        r3.LIZIZ();
        while (r3.LJJIIZ()) {
            r3.LJJL();
            r3.LJLLLL();
        }
        r3.LJII();
        return liveWalletRechargeGuidance;
    }

    public final void write(03qO r1, Object obj) {
        if (obj == null) {
            r1.LJJIIZI();
        } else {
            r1.LIZLLL();
            r1.LJII();
        }
    }
}
