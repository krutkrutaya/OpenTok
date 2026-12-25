package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.1L4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4Z extends ConstraintLayout {
    public final ViewPager2 LL;
    public final AppCompatImageView LLJJIJI;
    public 1NnM LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1L4Z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewPager2 viewPager2 = new ViewPager2(context);
        this.LL = viewPager2;
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        this.LLJJIJI = appCompatImageView;
        viewPager2.setClipToOutline(false);
        viewPager2.setClipChildren(false);
        viewPager2.setId(2131368320);
        viewPager2.setOrientation(0);
        ViewPager2 viewPager22 = this.LL;
        00DJ r0 = new 00DJ(-1, 0);
        r0.topToTop = 0;
        r0.bottomToBottom = 0;
        r0.startToStart = 0;
        r0.endToEnd = 0;
        r0.dimensionRatio = "h,1:1";
        00fM.r6(viewPager22, r0);
        addView(viewPager2);
        appCompatImageView.setScaleType(ImageView.ScaleType.CENTER);
        00fM.LLIIZ(appCompatImageView, 8);
        appCompatImageView.setImageResource(2130970553);
        AppCompatImageView appCompatImageView2 = this.LLJJIJI;
        00DJ r02 = new 00DJ(-1, 0);
        r02.topToTop = 0;
        r02.bottomToBottom = 0;
        r02.startToStart = 0;
        r02.endToEnd = 0;
        r02.dimensionRatio = "h,1:1";
        00fM.i6(appCompatImageView2, r02);
        addView(appCompatImageView);
        this.LLJJJJJIL = ViewConfiguration.get(context).getScaledTouchSlop() * 2;
        this.LLJJJJLIIL = 15;
    }

    public final ViewPager2 getViewPager2() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (this.LLJJIJIL && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJIL = motionEvent.getX();
                this.LLJJJJ = motionEvent.getY();
                this.LLJJJ = false;
                getParent().requestDisallowInterceptTouchEvent(true);
            } else if (numValueOf.intValue() == 2) {
                float fAbs = Math.abs(motionEvent.getX() - this.LLJJJIL);
                float fAbs2 = Math.abs(motionEvent.getY() - this.LLJJJJ);
                int i = this.LLJJJJJIL;
                if (fAbs < i && fAbs2 < i) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                }
                if (this.LLJJJ) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                } else if (((float) Math.abs((Math.atan2(fAbs2, fAbs) * 180) / 3.141592653589793d)) >= 45.0f || fAbs <= fAbs2 || fAbs <= this.LLJJJJLIIL) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                } else {
                    this.LLJJJ = true;
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                this.LLJJJ = false;
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        try {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        } catch (IllegalArgumentException e) {
            C248503yQ.LJ(e);
            return false;
        }
    }

    public final void setAdapter(1NnM r2) {
        this.LLJJIJIIJIL = r2;
        this.LL.setAdapter(r2);
    }

    public final void setScreenState(boolean z) {
        this.LLJJIJIL = z;
    }
}
