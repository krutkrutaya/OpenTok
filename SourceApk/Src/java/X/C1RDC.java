package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility;

/* renamed from: X.1RDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RDC implements View.OnLayoutChangeListener {
    public int LL = -1;
    public final /* synthetic */ 0BUS LLJJIJI;

    public C1RDC(0BUS r2) {
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view == null || this.LL == view.getHeight()) {
            return;
        }
        this.LL = view.getHeight();
        ICommerceTransAndCaptionAbility iCommerceTransAndCaptionAbility = (ICommerceTransAndCaptionAbility) this.LLJJIJI.LLJLIL.getValue();
        if (iCommerceTransAndCaptionAbility != null) {
            int i9 = this.LL;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            iCommerceTransAndCaptionAbility.sK2(i9 + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin), "FeedAdCardDelegate");
        }
    }
}
