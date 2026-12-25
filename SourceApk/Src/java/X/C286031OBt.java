package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.LinearLayout;
import java.lang.ref.SoftReference;

/* renamed from: X.1OBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286031OBt extends LinearLayout implements InterfaceC286061OBw {
    public final Rect LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public SoftReference<InterfaceC286021OBs> LLJJJ;
    public boolean LLJJJIL;

    public C286031OBt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Rect();
        this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop() * 3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        InterfaceC286021OBs interfaceC286021OBs;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJIJI = motionEvent.getRawX();
                this.LLJJIJIIJIL = motionEvent.getRawY();
            } else if (numValueOf.intValue() == 2) {
                SoftReference<InterfaceC286021OBs> softReference = this.LLJJJ;
                if (softReference == null || (interfaceC286021OBs = softReference.get()) == null) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                float rawX = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                float f = rawY - this.LLJJIJIIJIL;
                if (Math.abs(f) <= Math.abs(rawX - this.LLJJIJI) || Math.abs(f) <= this.LLJJIJIL) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                getGlobalVisibleRect(this.LL);
                Rect rect = this.LL;
                if (rawY <= rect.bottom && rawY >= rect.top) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                if (interfaceC286021OBs.LJIIIIZZ(rawX, rawY)) {
                    return true;
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC286021OBs interfaceC286021OBs;
        Integer numValueOf;
        SoftReference<InterfaceC286021OBs> softReference = this.LLJJJ;
        if (softReference == null || (interfaceC286021OBs = softReference.get()) == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJIL = false;
            } else if (numValueOf != null) {
                if (numValueOf.intValue() == 2) {
                    if (this.LLJJJIL) {
                        return super.onTouchEvent(motionEvent);
                    }
                    float rawX = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    if (Math.abs(rawY - this.LLJJIJIIJIL) < this.LLJJIJIL) {
                        return super.onTouchEvent(motionEvent);
                    }
                    if (interfaceC286021OBs.LJI(this.LLJJIJIIJIL, rawX, rawY)) {
                        this.LLJJJIL = true;
                        return true;
                    }
                } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                    this.LLJJJIL = false;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // X.InterfaceC286061OBw
    public void setScrollViewOutListener(InterfaceC286021OBs interfaceC286021OBs) {
        if (interfaceC286021OBs == null) {
            this.LLJJJ = null;
        } else {
            this.LLJJJ = new SoftReference<>(interfaceC286021OBs);
        }
    }
}
