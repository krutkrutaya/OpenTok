package X;

import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C238451L3t implements Function1 {
    public final /* synthetic */ 0P9X LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        0RwZ r0;
        LiveWidget liveWidgetIB;
        1OoB r02;
        0P9X r2 = this.LL;
        r2.getClass();
        if (((Boolean) obj).booleanValue() && (r0 = r2.LJII) != null && r0.getCurrentFragment() != null && (liveWidgetIB = r2.LJII.getCurrentFragment().iB()) != null && (r02 = r2.LJIILIIL) != null) {
            r02.setCloseWidgetDelegate(liveWidgetIB);
        }
        return Unit.LIZ;
    }
}
