package com.bytedance.ies.sdk.widgets;

import X.C02zD;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveWidgetProvider$RecycledLiveWidgetPool$prepareWhitelistWidgetsForReuse$1 extends C02zD implements Function1<IRecyclableWidget, Unit> {
    public final /* synthetic */ Context $context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveWidgetProvider$RecycledLiveWidgetPool$prepareWhitelistWidgetsForReuse$1(Context context) {
        super(1);
        this.$context = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(IRecyclableWidget iRecyclableWidget) {
        IRecyclableWidget iRecyclableWidget2 = iRecyclableWidget;
        if (iRecyclableWidget2 instanceof LiveRecyclableWidget) {
            LiveRecyclableWidget liveRecyclableWidget = (LiveRecyclableWidget) iRecyclableWidget2;
            if (!liveRecyclableWidget.isCrossActivityReuse()) {
                liveRecyclableWidget.setCrossActivityReuse(true);
                liveRecyclableWidget.setupContext(this.$context);
                com.bytedance.android.widget.WidgetManager.resetViewContext((com.bytedance.android.widget.Widget) iRecyclableWidget2, this.$context);
                liveRecyclableWidget.resetAfterLeaveLive();
                liveRecyclableWidget.resetInternal();
            }
        }
        return Unit.LIZ;
    }
}
