package com.bytedance.android.livesdk.livesetting.other.clientstrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.PublicScreenSmallScreenOptRuleConfig;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PublicScreenSmallScreenOptRuleConfig_StrategyConfig_OptTypeAdapter extends TypeAdapter<PublicScreenSmallScreenOptRuleConfig.StrategyConfig> {
    public final Object read(03FC r4) {
        PublicScreenSmallScreenOptRuleConfig.StrategyConfig strategyConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            strategyConfig = new PublicScreenSmallScreenOptRuleConfig.StrategyConfig("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, NotificationBroadcastReceiver.TYPE)) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        strategyConfig.type = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "detail")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    strategyConfig.detail = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return strategyConfig;
    }

    public final void write(03qO r2, Object obj) {
        PublicScreenSmallScreenOptRuleConfig.StrategyConfig strategyConfig = (PublicScreenSmallScreenOptRuleConfig.StrategyConfig) obj;
        if (strategyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI(NotificationBroadcastReceiver.TYPE);
        r2.LJJIJL(strategyConfig.type);
        r2.LJJIFFI("detail");
        r2.LJJIJL(strategyConfig.detail);
        r2.LJII();
    }
}
