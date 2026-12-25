package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetAssem;
import com.ss.android.ugc.aweme.feed.flexible.ui.FlexibleBottomSheetBehavior;

/* renamed from: X.12Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1509312Wl implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ FlexibleSheetAssem LL;
    public final /* synthetic */ FlexibleBottomSheetBehavior LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC1509312Wl(FlexibleSheetAssem flexibleSheetAssem, FlexibleBottomSheetBehavior flexibleBottomSheetBehavior, boolean z, 03KK r4) {
        this.LL = flexibleSheetAssem;
        this.LLJJIJI = flexibleBottomSheetBehavior;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver;
        C1509212Wk c1509212Wk;
        Float f;
        Integer num;
        View viewFindViewById = this.LL.getContainerView().findViewById(2131368515);
        if (viewFindViewById != null) {
            Object tag = viewFindViewById.getTag();
            if (((!(tag instanceof Integer) || (num = (Integer) tag) == null) ? 0 : num.intValue()) == 1) {
                this.LL.LLLFFI = true;
            } else {
                int height = viewFindViewById.getHeight();
                int height2 = this.LL.getContainerView().getHeight();
                C1409811xY c1409811xY = this.LL.LLLIIIIL;
                float fFloatValue = ((c1409811xY == null || (f = c1409811xY.customHeightRatio) == null) ? 0.73f : f.floatValue()) - (height / height2);
                C1409811xY c1409811xY2 = this.LL.LLLIIIIL;
                if (c1409811xY2 == null || c1409811xY2.enableFullPage) {
                    try {
                        this.LLJJIJI.setHalfExpandedRatio(fFloatValue);
                    } catch (Exception unused) {
                    }
                    this.LLJJIJI.setExpandedOffset(060E.LJIIJJI(this.LL.getContext()) + height);
                    FlexibleSheetAssem flexibleSheetAssem = this.LL;
                    C1509212Wk c1509212Wk2 = flexibleSheetAssem.LLJJIJIL;
                    if (c1509212Wk2 != null) {
                        c1509212Wk2.setCustomMaxHeightPx((height2 - height) - 060E.LJIIJJI(flexibleSheetAssem.getContext()));
                    }
                    this.LL.LLLFF = true;
                }
            }
        }
        if (!this.LLJJIJIIJIL || ((c1509212Wk = this.LL.LLJJIJIL) != null && c1509212Wk.getHeight() > 0)) {
            this.LLJJIJI.setState(this.LLJJIJIL.element);
            C1509212Wk c1509212Wk3 = this.LL.LLJJIJIL;
            if (c1509212Wk3 == null || (viewTreeObserver = c1509212Wk3.getViewTreeObserver()) == null) {
                return;
            }
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}
