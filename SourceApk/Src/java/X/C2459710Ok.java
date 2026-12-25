package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.10Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2459710Ok extends LinearLayout {
    public int LL;
    public EnumC206530yeg LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int LLJJL;

    public C2459710Ok(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = EnumC206530yeg.LL;
        this.LLJJL = ViewConfiguration.get(context).getScaledTouchSlop();
        setOrientation(1);
    }

    public static boolean LIZJ(View view) {
        if (view.canScrollVertically(-1)) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() != 8 && LIZJ(childAt)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZ(int i) {
        int iLJFF = 03K8.LJFF(getScrollY() + i, 0, this.LL);
        if (iLJFF != getScrollY()) {
            scrollTo(0, iLJFF);
        }
        if (getScrollY() >= this.LL) {
            this.LLJJIJI = EnumC206530yeg.LL;
            this.LLJJIJIIJIL = true;
        }
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getEventTime(), motionEvent.getEventTime(), 0, motionEvent.getX(), 1 + motionEvent.getY() + this.LLJJL, motionEvent.getMetaState());
            super.dispatchTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws 09uT {
        View childAt;
        if (this.LL <= 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJ = motionEvent.getX();
            this.LLJJJIL = motionEvent.getY();
            this.LLJJIJIL = motionEvent.getY();
            this.LLJJJJ = false;
            this.LLJJJJJIL = false;
            this.LLJJIJI = EnumC206530yeg.LL;
            this.LLJJIJIIJIL = false;
            this.LLJJJJLIIL = motionEvent.getY() >= ((float) (this.LL - getScrollY()));
            return super.dispatchTouchEvent(motionEvent);
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (!this.LLJJJJLIIL) {
                    LIZIZ(motionEvent);
                    return super.dispatchTouchEvent(motionEvent);
                }
                if (!this.LLJJJJ) {
                    float fAbs = Math.abs(motionEvent.getX() - this.LLJJJ);
                    float fAbs2 = Math.abs(motionEvent.getY() - this.LLJJJIL);
                    float f = this.LLJJL;
                    if (fAbs > f || fAbs2 > f) {
                        this.LLJJJJ = true;
                        this.LLJJJJJIL = fAbs2 > fAbs;
                        this.LLJJIJIL = motionEvent.getY();
                    }
                    return super.dispatchTouchEvent(motionEvent);
                }
                if (!this.LLJJJJJIL) {
                    LIZIZ(motionEvent);
                    return super.dispatchTouchEvent(motionEvent);
                }
                int y = (int) (this.LLJJIJIL - motionEvent.getY());
                this.LLJJIJIL = motionEvent.getY();
                int iOrdinal = this.LLJJIJI.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        throw new 09uT();
                    }
                    LIZ(y);
                    return true;
                }
                LIZIZ(motionEvent);
                if (y > 0) {
                    if (getScrollY() < this.LL) {
                        this.LLJJIJI = EnumC206530yeg.LLJJIJI;
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        motionEventObtain.setAction(3);
                        super.dispatchTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                        LIZ(y);
                        return true;
                    }
                } else if (y < 0 && getScrollY() > 0 && ((childAt = getChildAt(1)) == null || !LIZJ(childAt))) {
                    this.LLJJIJI = EnumC206530yeg.LLJJIJI;
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.dispatchTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                    LIZ(y);
                    return true;
                }
                return super.dispatchTouchEvent(motionEvent);
            }
            if (actionMasked != 3) {
                return super.dispatchTouchEvent(motionEvent);
            }
        }
        EnumC206530yeg enumC206530yeg = this.LLJJIJI;
        EnumC206530yeg enumC206530yeg2 = EnumC206530yeg.LL;
        boolean z = enumC206530yeg != enumC206530yeg2 || this.LLJJIJIIJIL;
        this.LLJJIJI = enumC206530yeg2;
        this.LLJJIJIIJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        if (z) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getChildCount() < 2) {
            return;
        }
        View childAt = getChildAt(0);
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (childAt.getVisibility() != 8) {
            measuredHeight = (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0) + childAt.getMeasuredHeight() + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0);
        }
        this.LL = measuredHeight;
        View childAt2 = getChildAt(1);
        childAt2.measure(View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 1073741824));
    }
}
