package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetQuickReturnReuseSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;

/* renamed from: X.0TJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203470TJx {
    public static final Object LIZ = new Object();

    public static void LIZ(Context context) {
        if (context != null) {
            LiveWidgetQuickReturnReuseSetting liveWidgetQuickReturnReuseSetting = LiveWidgetQuickReturnReuseSetting.INSTANCE;
            if (liveWidgetQuickReturnReuseSetting.enable() && 0P13.LIZIZ(context)) {
                LiveWidgetProviderProxy.Companion companion = LiveWidgetProviderProxy.Companion;
                companion.getInstance().clearNonWhitelist(new 1LCM());
                companion.getInstance().scheduleDelayedClear(liveWidgetQuickReturnReuseSetting.getDelayMillis());
                return;
            }
        }
        LiveWidgetProviderProxy.Companion.getInstance().clearAll();
    }

    public static void LIZIZ(0Ic7 r7, Class cls, FrameLayout frameLayout) {
        LiveRecyclableWidget liveRecyclableWidget;
        LiveWidgetProviderProxy.Companion companion = LiveWidgetProviderProxy.Companion;
        if (companion.getInstance().hasMarked(cls)) {
            return;
        }
        LiveRecyclableWidget liveRecyclableWidgetProvide = companion.getInstance().provide(cls);
        if (liveRecyclableWidgetProvide instanceof LiveRecyclableWidget) {
            liveRecyclableWidget = liveRecyclableWidgetProvide;
            if (liveRecyclableWidget != null) {
                ((LiveWidget) liveRecyclableWidget).dataChannel = new DataChannel();
                if (Integer.valueOf(liveRecyclableWidget.getLayoutId()) != null && (liveRecyclableWidget == null || liveRecyclableWidget.getLayoutId() != 0)) {
                    int layoutId = liveRecyclableWidget.getLayoutId();
                    Object obj = LIZ;
                    1LCL r2 = new 1LCL(frameLayout, liveRecyclableWidget);
                    0Ilh r1 = r7.LIZJ.LJFF();
                    r1.LIZ = r7;
                    r1.LIZJ = layoutId;
                    r1.LIZLLL = 0;
                    r1.LIZIZ = frameLayout;
                    r1.LJI = r2;
                    r1.LJFF = obj;
                    r1.LJIILLIIL = false;
                    r1.LJIILJJIL = false;
                    r7.LIZJ.LIZLLL(r1);
                    return;
                }
            }
        } else {
            liveRecyclableWidget = null;
        }
        companion.getInstance().recycleRecyclableWidget(liveRecyclableWidget);
    }
}
