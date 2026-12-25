package com.bytedance.android.livesdk.api.revenue.strategy;

import X.04jR;
import X.06mP;
import X.15xr;
import X.C0SA3;
import X.C0SA6;
import X.C0SEI;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.impl.revenue.strategy.firstrecharge.LiveFastFirstRechargeHolder;
import com.bytedance.android.livesdk.impl.revenue.strategy.widgets.RevenueStrategyWidget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IRevenueStrategyService extends 04jR {
    void FV1();

    RevenueStrategyWidget I73(RecyclableWidgetManager recyclableWidgetManager);

    Class<? extends LiveRecyclableWidget> KG0();

    Class<? extends LiveRecyclableWidget> PA0();

    void Xz();

    C0SA6 d71();

    LiveFastFirstRechargeHolder fq1();

    C0SA3 getMonitor();

    void iv1();

    void nF2();

    TaskManagerV2 pY1();

    void sa1();

    void u51();

    @06mP
    C0SEI yZ0();

    15xr yn0();
}
