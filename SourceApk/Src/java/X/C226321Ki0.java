package X;

import com.bytedance.android.livesdk.clearscreen.ExitClearScreenWidget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1Ki0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226321Ki0 extends 0SaR<Object> {
    public final RecyclableWidgetManager LIZ;

    public C226321Ki0(RecyclableWidgetManager recyclableWidgetManager) {
        this.LIZ = recyclableWidgetManager;
    }

    public final Object LIZIZ() {
        LiveRecyclableWidget recyclableWidgetFromCacheOrNew = this.LIZ.getRecyclableWidgetFromCacheOrNew(ExitClearScreenWidget.class, new Object[0], AFwS168S0000000_36_I1.get$arr$(337));
        if (recyclableWidgetFromCacheOrNew == null) {
            return null;
        }
        this.LIZ.load(2131365369, recyclableWidgetFromCacheOrNew);
        return null;
    }
}
