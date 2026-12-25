package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CurrencyCodeTimeoutConfig_OptTypeAdapter extends TypeAdapter<CurrencyCodeTimeoutConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CurrencyCodeTimeoutConfig currencyCodeTimeoutConfig = new CurrencyCodeTimeoutConfig(0, 1000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "group")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    currencyCodeTimeoutConfig.group = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "timeout_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                currencyCodeTimeoutConfig.timeoutMs = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return currencyCodeTimeoutConfig;
    }

    public final void write(03qO r3, Object obj) {
        CurrencyCodeTimeoutConfig currencyCodeTimeoutConfig = (CurrencyCodeTimeoutConfig) obj;
        if (currencyCodeTimeoutConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("group");
        r3.LJJLIIIIJ(Integer.valueOf(currencyCodeTimeoutConfig.group));
        r3.LJJIFFI("timeout_ms");
        r3.LJJJJZ(currencyCodeTimeoutConfig.timeoutMs);
        r3.LJII();
    }
}
