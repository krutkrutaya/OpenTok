package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1HQ5 extends 03Js implements Function0<Unit> {
    public C1HQ5(Object obj) {
        super(0, obj, C1HQ1.class, "showCompareWhenLayoutReady", "showCompareWhenLayoutReady()V", 0);
    }

    public final Object invoke() {
        View view;
        C1HQ1 c1hq1 = (C1HQ1) ((02zp) this).receiver;
        if (c1hq1.LLLLJI) {
            TuxIconView tuxIconView = c1hq1.LLLIIIIL;
            if (c1hq1.LLLLLJLJLL && c1hq1.LLLLIIIILLL && c1hq1.LLLLLILLIL && (view = c1hq1.LLJLIL) != null && view.getWidth() > 0 && tuxIconView != null && tuxIconView.isAttachedToWindow() && tuxIconView.getWidth() > 0 && tuxIconView.getHeight() > 0) {
                c1hq1.LLLLLJLJLL = false;
                C1HQ1.LLJZIJLIL(tuxIconView, c1hq1.LLLLLL);
            }
        }
        return Unit.LIZ;
    }
}
