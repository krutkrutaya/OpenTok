package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.series.feed.tab.v2.DramaTopTabMainFragment;

/* renamed from: X.0lVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86710lVa<T> implements Observer {
    public final /* synthetic */ DramaTopTabMainFragment LL;

    public C86710lVa(DramaTopTabMainFragment dramaTopTabMainFragment) {
        this.LL = dramaTopTabMainFragment;
    }

    public final void onChanged(Object obj) {
        C738809Iy c738809IyVY = this.LL.VY();
        int iIntValue = ((Integer) obj).intValue();
        View view = c738809IyVY.LLLFZ;
        if (view == null || iIntValue != view.getHeight()) {
            c738809IyVY.LLLI = iIntValue;
            View view2 = c738809IyVY.LLLFZ;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = iIntValue;
                00fM.U5(view2, layoutParams);
            }
        }
    }
}
