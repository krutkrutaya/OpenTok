package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetQuickReturnReuseSetting;
import com.bytedance.ies.sdk.widgets.IRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCM extends C02zD implements Function1<IRecyclableWidget, Boolean> {
    public C1LCM() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(IRecyclableWidget iRecyclableWidget) {
        return Boolean.valueOf((iRecyclableWidget instanceof LiveRecyclableWidget) && !LiveWidgetQuickReturnReuseSetting.INSTANCE.isInWhitelist(iRecyclableWidget.getClass()));
    }
}
