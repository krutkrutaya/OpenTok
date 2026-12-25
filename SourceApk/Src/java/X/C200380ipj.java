package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0ipj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C200380ipj extends FrameLayout {
    public C200410ipm LL;
    public C200430ipo LLJJIJI;
    public 024a LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C200380ipj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LL = new C200410ipm(getContext());
        this.LLJJIJIIJIL = new 024a();
        C200430ipo c200430ipo = new C200430ipo(getContext());
        this.LLJJIJI = c200430ipo;
        this.LL.setLayoutManager(c200430ipo);
        this.LLJJIJIIJIL.LIZIZ(this.LL);
        C200410ipm c200410ipm = this.LL;
        if (c200410ipm instanceof C200410ipm) {
            c200410ipm.setSnapHelper(this.LLJJIJIIJIL);
        }
        addView((View) this.LL, new FrameLayout.LayoutParams(-1, -1));
        setWillNotDraw(false);
    }

    public int getHalfScreenWidth() {
        return (int) (((getResources().getDisplayMetrics().widthPixels * 1.0f) / 4.0f) * 3.0f);
    }

    @Override // android.view.View
    public float getLeftFadingEdgeStrength() {
        return 050n.LJJ() ? 0.0f : 1.0f;
    }

    @Override // android.view.View
    public float getRightFadingEdgeStrength() {
        return 050n.LJJ() ? 1.0f : 0.0f;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJIJIL) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public void setAdapter(00I3 r3) {
        C200410ipm c200410ipm = this.LL;
        if (c200410ipm == null) {
            return;
        }
        c200410ipm.setAdapter(new C200400ipl(this, r3));
    }

    public void setDisableScroll(boolean z) {
        this.LLJJIJIL = z;
    }
}
