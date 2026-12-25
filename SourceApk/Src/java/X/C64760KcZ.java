package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0KcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C64760KcZ extends RecyclerView {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;

    public C64760KcZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = -1;
        this.LLJJIJIIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        if (i != -1) {
            return super/*android.view.ViewGroup*/.canScrollVertically(i);
        }
        LinearLayoutManager layoutManager = getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager)) {
            return super/*android.view.ViewGroup*/.canScrollVertically(i);
        }
        LinearLayoutManager linearLayoutManager = layoutManager;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(0);
        if (iFindFirstVisibleItemPosition == 1 && iFindFirstCompletelyVisibleItemPosition == 0 && (viewFindViewByPosition == null || viewFindViewByPosition.getHeight() == 0)) {
            return false;
        }
        return super/*android.view.ViewGroup*/.canScrollVertically(i);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        int actionIndex = motionEvent.getActionIndex();
        if (action == 0) {
            this.LLJJIJIL = motionEvent.getPointerId(0);
            this.LL = motionEvent.getX();
            this.LLJJIJI = motionEvent.getY();
        } else if (action == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJJIJIL);
            float x = motionEvent.getX(iFindPointerIndex);
            float y = motionEvent.getY(iFindPointerIndex);
            float fAbs = Math.abs(x - this.LL);
            float fAbs2 = Math.abs(y - this.LLJJIJI);
            if (fAbs > this.LLJJIJIIJIL && fAbs > fAbs2) {
                return false;
            }
        } else if (action == 5) {
            this.LLJJIJIL = motionEvent.getPointerId(actionIndex);
            this.LL = motionEvent.getX();
            this.LLJJIJI = motionEvent.getY();
        } else if (action == 6) {
            onPointerUp(motionEvent);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void onPointerUp(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLJJIJIL) {
            int i = actionIndex == 0 ? 1 : 0;
            this.LLJJIJIL = motionEvent.getPointerId(i);
            this.LL = motionEvent.getX(i);
            this.LLJJIJI = motionEvent.getY(i);
        }
    }
}
