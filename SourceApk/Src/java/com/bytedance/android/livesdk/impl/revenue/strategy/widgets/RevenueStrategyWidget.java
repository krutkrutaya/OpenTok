package com.bytedance.android.livesdk.impl.revenue.strategy.widgets;

import X.02zz;
import X.03cf;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0IbF;
import X.0P13;
import X.C0SA3;
import X.C182270Sa9;
import X.C198170Szn;
import X.C198280Szy;
import X.C198290Szz;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.impl.revenue.strategy.bubble.TouchPointBubbleWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.guide.GuideTriggerWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2;
import com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.FluencyOpt;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RevenueStrategyWidget extends LiveRecyclableWidget {
    public final void onInit(Object[] objArr) {
        0H0z r0 = 0H0y.LIZ("livesdk_incentive_live_enter");
        r0.LJJIFFI();
        r0.LIZ();
        C0SA3.LIZ.getClass();
    }

    public final void onLoad(Object[] objArr) {
        C0SA3.LIZ.getClass();
        C0SA3.LIZIZ.add(new C198170Szn());
        enableSubWidgetManager((0IbF) null, (FluencyOpt) null, LiveWidgetProvider.Companion.getInstance(), 0P13.LIZLLL(((Widget) this).context));
        RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
        recyclableWidgetManager.load(new TouchPointBubbleWidget());
        recyclableWidgetManager.load(new GuideTriggerWidget());
        ((LiveWidget) this).subWidgetManager.load(recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(03cf.LIZ(02zz.LIZ(UgTaskWidgetV2.class)), (Object[]) null, new C198290Szz(new C198280Szy())));
        ((LiveWidget) this).subWidgetManager.load(new IncentiveTaskWidgetV2());
        if (04jJ.LIZJ(IHostAppContext.class).isCoin()) {
            RecyclableWidgetManager recyclableWidgetManager2 = ((LiveWidget) this).subWidgetManager;
            ((ICoinIncentiveService) 04jJ.LIZJ(ICoinIncentiveService.class)).fL0();
            recyclableWidgetManager2.load((Widget) null);
        }
        C182270Sa9 c182270Sa9 = C182270Sa9.LIZ;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        C0SA3.LIZ.getClass();
        C0SA3.LIZIZ.clear();
        C182270Sa9 c182270Sa9 = C182270Sa9.LIZ;
    }
}
