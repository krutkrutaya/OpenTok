package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;

/* renamed from: X.0wGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC231680wGy implements View.OnClickListener {
    public final /* synthetic */ 0LIm LL;
    public final /* synthetic */ ActionBarCell<0KlK> LLJJIJI;

    public ViewOnClickListenerC231680wGy(0LIm r1, ActionBarCell<0KlK> actionBarCell) {
        this.LL = r1;
        this.LLJJIJI = actionBarCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        02zH r5 = C0wH0.LIZ;
        if (((Number) r5.getValue()).longValue() <= 0 || !0GdQ.LIZ(((Number) r5.getValue()).longValue(), view)) {
            this.LL.LIZIZ();
            this.LLJJIJI.LIZIZ();
        }
    }
}
