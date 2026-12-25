package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.1O3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O3Y extends 05oa {
    public View LLLLIIL;
    public int LLLLIILL;
    public boolean LLLLIILLL;
    public float LLLLIL;
    public float LLLLILI;
    public float LLLLJ;
    public int LLLLJI;

    public C1O3Y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLLLIILL = ViewConfiguration.get(context).getScaledPagingTouchSlop();
        this.LLLLIILLL = false;
        setDoNotCatchException(true);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            if (this.LLLLIIL != null) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    float x = motionEvent.getX();
                    this.LLLLIL = x;
                    this.LLLLILI = x;
                    this.LLLLJ = motionEvent.getY();
                    this.LLLLIILLL = false;
                    this.LLLLJI = motionEvent.getPointerId(0);
                } else if (action == 2) {
                    if (this.LLLLIILLL) {
                        return false;
                    }
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.LLLLJI);
                    float x2 = motionEvent.getX(iFindPointerIndex);
                    float fAbs = Math.abs(x2 - this.LLLLILI);
                    float y = motionEvent.getY(iFindPointerIndex);
                    float fAbs2 = Math.abs(y - this.LLLLJ);
                    if (fAbs > this.LLLLIILL && fAbs * 0.5f > fAbs2 && this.LLLLIIL.getBottom() > y) {
                        this.LLLLIILLL = true;
                        return false;
                    }
                    this.LLLLILI = x2 - this.LLLLILI > 0.0f ? this.LLLLIL + this.LLLLIILL : this.LLLLIL - this.LLLLIILL;
                    this.LLLLJ = y;
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public void setHeader(View view) {
        this.LLLLIIL = view;
    }
}
