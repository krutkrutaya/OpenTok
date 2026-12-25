package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Mu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnTouchListenerC23650Mu5 implements View.OnTouchListener {
    public float LL;
    public float LLJJIJI;
    public final /* synthetic */ 0HB8 LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public ViewOnTouchListenerC23650Mu5(View view, 0HB8 r2) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = view;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (view != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                view.animate().alpha(0.75f).setDuration(150L).start();
            } else if (action == 1 || action == 3) {
                view.animate().alpha(1.0f).setDuration(150L).start();
            }
        }
        Object obj = ((0F3b) this.LLJJIJIIJIL).LLJJIJI.LIZJ;
        if (!05hS.LLIILII(obj instanceof Aweme ? (Aweme) obj : null)) {
            return false;
        }
        int action2 = motionEvent.getAction();
        if (action2 != 0) {
            return action2 == 1 && Math.hypot((double) (motionEvent.getX() - this.LL), (double) (motionEvent.getY() - this.LLJJIJI)) >= ((double) ViewConfiguration.get(this.LLJJIJIL.getContext()).getScaledTouchSlop());
        }
        this.LL = motionEvent.getX();
        this.LLJJIJI = motionEvent.getY();
        return false;
    }
}
