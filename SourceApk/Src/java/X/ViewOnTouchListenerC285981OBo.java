package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;

/* renamed from: X.1OBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnTouchListenerC285981OBo implements View.OnTouchListener {
    public float LL;
    public ViewConfiguration LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final /* synthetic */ 1V8m LLJJJ;

    public ViewOnTouchListenerC285981OBo(1V8m r1) {
        this.LLJJJ = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = ViewConfiguration.get(view.getContext());
        }
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 0) {
            this.LL = motionEvent.getY();
            if (this.LLJJJ.LJJI || view.canScrollVertically(1) || view.canScrollVertically(-1)) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                return false;
            }
            view.getParent().requestDisallowInterceptTouchEvent(false);
            return false;
        }
        if (action != 1) {
            if (action == 2) {
                float y = motionEvent.getY() - this.LL;
                ViewConfiguration viewConfiguration = this.LLJJIJI;
                this.LLJJIJIL = y > ((float) (viewConfiguration != null ? viewConfiguration.getScaledTouchSlop() : 0));
                if (!this.LLJJIJIIJIL && !view.canScrollVertically(-1)) {
                    z = false;
                }
                this.LLJJIJIIJIL = z;
                return false;
            }
            if (action != 3) {
                return false;
            }
        }
        if (this.LLJJIJIL && !this.LLJJIJIIJIL) {
            1V8m r1 = this.LLJJJ;
            if (r1.LJJI) {
                KeyboardUtils.LIZIZ(r1.LJIILJJIL);
                this.LLJJIJIL = false;
                this.LLJJIJIIJIL = false;
                return true;
            }
        }
        this.LLJJIJIL = false;
        this.LLJJIJIIJIL = false;
        return false;
    }
}
