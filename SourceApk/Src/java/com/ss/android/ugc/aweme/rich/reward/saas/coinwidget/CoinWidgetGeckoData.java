package com.ss.android.ugc.aweme.rich.reward.saas.coinwidget;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CoinWidgetGeckoData {

    @03EW("channel")
    public final String channel;

    @03EW("task_finish_lottie_name")
    public final String taskFinishLottieName;

    public CoinWidgetGeckoData() {
        this(null, null);
    }

    public CoinWidgetGeckoData(String str, String str2) {
        this.channel = str;
        this.taskFinishLottieName = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoinWidgetGeckoData)) {
            return false;
        }
        CoinWidgetGeckoData coinWidgetGeckoData = (CoinWidgetGeckoData) obj;
        return Intrinsics.LJI(this.channel, coinWidgetGeckoData.channel) && Intrinsics.LJI(this.taskFinishLottieName, coinWidgetGeckoData.taskFinishLottieName);
    }

    public final int hashCode() {
        String str = this.channel;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.taskFinishLottieName;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoinWidgetGeckoData(channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", taskFinishLottieName=");
        sbLIZ.append(this.taskFinishLottieName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
