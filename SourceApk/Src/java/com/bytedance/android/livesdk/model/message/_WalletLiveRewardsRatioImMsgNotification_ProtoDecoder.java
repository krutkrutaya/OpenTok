package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WalletLiveRewardsRatioImMsgNotification_ProtoDecoder implements 0HSW<WalletLiveRewardsRatioImMsgNotification> {
    public static WalletLiveRewardsRatioImMsgNotification LIZLLL(0Hat r5) {
        WalletLiveRewardsRatioImMsgNotification walletLiveRewardsRatioImMsgNotification = new WalletLiveRewardsRatioImMsgNotification();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return walletLiveRewardsRatioImMsgNotification;
            }
            if (iLJI == 1) {
                walletLiveRewardsRatioImMsgNotification.displayText = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                walletLiveRewardsRatioImMsgNotification.isIncrease = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                walletLiveRewardsRatioImMsgNotification.showIcon = 0HfH.LIZ(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
