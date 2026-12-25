package X;

import Y.ARunnableS71S0100000_22_I1;
import android.view.View;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.SearchActivityCardBgController;

/* renamed from: X.1BDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BDS<T> implements Observer {
    public final /* synthetic */ SearchActivityCardBgController LL;

    public C1BDS(SearchActivityCardBgController searchActivityCardBgController) {
        this.LL = searchActivityCardBgController;
    }

    public final void onChanged(Object obj) {
        Integer num;
        if (((Boolean) obj).booleanValue()) {
            View.OnAttachStateChangeListener onAttachStateChangeListener = this.LL;
            if (((SearchActivityCardBgController) onAttachStateChangeListener).LLJL != null) {
                ((SearchActivityCardBgController) onAttachStateChangeListener).LLJJIJIIJIL.removeOnAttachStateChangeListener(onAttachStateChangeListener);
                View.OnAttachStateChangeListener onAttachStateChangeListener2 = this.LL;
                ((SearchActivityCardBgController) onAttachStateChangeListener2).LLJJIJIIJIL.addOnAttachStateChangeListener(onAttachStateChangeListener2);
                0GYD r3 = (0GYD) this.LL.LLJJJJ.getValue();
                r3.LIZIZ.runOnUiThread(new ARunnableS71S0100000_22_I1(r3, 172));
                SearchActivityCardBgController searchActivityCardBgController = this.LL;
                0GXG r0 = searchActivityCardBgController.LLJL;
                if (r0 == null || (num = r0.LIZJ) == null) {
                    return;
                }
                int iIntValue = num.intValue();
                0GYX r1 = searchActivityCardBgController.LIZLLL();
                r1.LLJJIJIL = Integer.valueOf(iIntValue);
                r1.LL.removeOnScrollListener(r1);
                r1.LL.addOnScrollListener(r1);
            }
        }
    }
}
