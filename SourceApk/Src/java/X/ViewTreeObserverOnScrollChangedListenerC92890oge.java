package X;

import android.graphics.PointF;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnScrollChangedListenerC92890oge implements ViewTreeObserver.OnScrollChangedListener {
    public final /* synthetic */ SkylightCellLongClickAbilityImpl LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ PointF LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<06FY> LLJJIJIL;

    public ViewTreeObserverOnScrollChangedListenerC92890oge(SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl, View view, PointF pointF, 03KJ<06FY> r4) {
        this.LL = skylightCellLongClickAbilityImpl;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = pointF;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl = this.LL;
        View view = this.LLJJIJI;
        skylightCellLongClickAbilityImpl.getClass();
        view.getLocationInWindow(new int[2]);
        if (Intrinsics.LJI(new PointF(r3[0], r3[1]), this.LLJJIJIIJIL)) {
            return;
        }
        ((06FY) this.LLJJIJIL.element).dismiss();
    }
}
