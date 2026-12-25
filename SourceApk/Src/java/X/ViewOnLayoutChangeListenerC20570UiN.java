package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent;

/* renamed from: X.0UiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnLayoutChangeListenerC20570UiN implements View.OnLayoutChangeListener {
    public final /* synthetic */ HeaderAdvancedFeatureBaseUIComponent LL;

    public ViewOnLayoutChangeListenerC20570UiN(HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent) {
        this.LL = headerAdvancedFeatureBaseUIComponent;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = ((BaseUIComponent) this.LL).LLJJJJLIIL;
        if (view2 == null || !view2.isAttachedToWindow() || view2.getWidth() <= 0 || view2.getHeight() <= 0) {
            return;
        }
        HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pendingIcon=");
        sbLIZ.append(this.LL.LLLILZ);
        headerAdvancedFeatureBaseUIComponent.tu("icon_layout_ready", 02y4.LIZIZ(sbLIZ));
        this.LL.zu();
    }
}
