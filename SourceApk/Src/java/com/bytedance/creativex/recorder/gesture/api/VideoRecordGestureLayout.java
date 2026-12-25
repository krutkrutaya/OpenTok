package com.bytedance.creativex.recorder.gesture.api;

import X.01A4;
import X.0xdm;
import X.19Aq;
import X.C258941WwE;
import X.InterfaceC258921WwC;
import X.InterfaceC258971WwH;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import c2r.b;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VideoRecordGestureLayout extends FrameLayout implements GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener, ScaleGestureDetector.OnScaleGestureListener, View.OnTouchListener {
    public InterfaceC258971WwH LL;
    public 0xdm LLJJIJI;
    public 01A4 LLJJIJIIJIL;
    public ScaleGestureDetector LLJJIJIL;
    public C258941WwE LLJJJ;
    public b LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;

    public VideoRecordGestureLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = 1.0f;
        19Aq r2 = new 19Aq() { // from class: X.1WwI
            public final void LIZ(C258941WwE c258941WwE) {
                float fLJI = c258941WwE.LJI();
                InterfaceC258971WwH interfaceC258971WwH = this.LIZ.LL;
                if (interfaceC258971WwH != null) {
                    interfaceC258971WwH.LJIIIIZZ(fLJI);
                }
            }

            public final boolean LIZIZ(C258941WwE c258941WwE) {
                float fLJI = c258941WwE.LJI();
                InterfaceC258971WwH interfaceC258971WwH = this.LIZ.LL;
                if (interfaceC258971WwH == null) {
                    return true;
                }
                interfaceC258971WwH.LJLIIL(fLJI);
                return true;
            }

            public final void LIZJ(C258941WwE c258941WwE) {
                InterfaceC258971WwH interfaceC258971WwH = this.LIZ.LL;
                if (interfaceC258971WwH != null) {
                    interfaceC258971WwH.L3(c258941WwE);
                }
            }
        };
        InterfaceC258921WwC interfaceC258921WwC = new InterfaceC258921WwC() { // from class: X.1WwJ
            @Override // X.InterfaceC258921WwC
            public final void LLLLLLLZIL(b bVar, float f, float f2) {
                InterfaceC258971WwH interfaceC258971WwH = this.LIZ.LL;
                if (interfaceC258971WwH != null) {
                    interfaceC258971WwH.LLLLLLLZIL(bVar, f, f2);
                }
            }

            @Override // X.InterfaceC258921WwC
            public final boolean LLZL(b bVar) {
                InterfaceC258971WwH interfaceC258971WwH = this.LIZ.LL;
                if (interfaceC258971WwH == null) {
                    return true;
                }
                interfaceC258971WwH.LLZL(bVar);
                return true;
            }

            @Override // X.InterfaceC258921WwC
            public final void LLZLI(b bVar) {
                InterfaceC258971WwH interfaceC258971WwH = this.LIZ.LL;
                if (interfaceC258971WwH != null) {
                    interfaceC258971WwH.LLZLI(bVar);
                }
            }
        };
        this.LLJJJ = new C258941WwE(context, r2);
        this.LLJJJIL = new b(context, interfaceC258921WwC);
        01A4 r1 = new 01A4(context, this, (BPEAHandler) null);
        this.LLJJIJIIJIL = r1;
        r1.LIZIZ(this);
        this.LLJJIJIL = new ScaleGestureDetector(context, this);
        float scaledDoubleTapSlop = ViewConfiguration.get(getContext()).getScaledDoubleTapSlop();
        this.LLJJJJJIL = scaledDoubleTapSlop * scaledDoubleTapSlop;
        setOnTouchListener(this);
        try {
            Field declaredField = this.LLJJIJIL.getClass().getDeclaredField("mSpanSlop");
            declaredField.setAccessible(true);
            int iIntValue = ((Integer) declaredField.get(this.LLJJIJIL)).intValue();
            Field declaredField2 = this.LLJJIJIL.getClass().getDeclaredField("mMinSpan");
            declaredField2.setAccessible(true);
            declaredField2.set(this.LLJJIJIL, Integer.valueOf(iIntValue * 6));
        } catch (Throwable unused) {
        }
    }

    public InterfaceC258971WwH getOnGestureListener() {
        return this.LL;
    }

    public ScaleGestureDetector getScaleGestureDetector() {
        return this.LLJJIJIL;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int i = measuredWidth / 10;
        int i2 = measuredHeight / 10;
        if (this.LL == null) {
            return false;
        }
        float x = motionEvent.getX() - this.LLJJJJLIIL;
        float y = motionEvent.getY() - this.LLJJL;
        if ((x * x) + (y * y) >= this.LLJJJJJIL) {
            return false;
        }
        float f = i;
        if (motionEvent.getX() >= f && measuredWidth - motionEvent.getX() >= f) {
            float f2 = i2;
            if (motionEvent.getY() >= f2 && measuredHeight - motionEvent.getY() >= f2) {
                return this.LL.LIZIZ(motionEvent);
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        InterfaceC258971WwH interfaceC258971WwH = this.LL;
        return interfaceC258971WwH != null && interfaceC258971WwH.onFling(motionEvent, motionEvent2, f, f2);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getX();
            this.LLJL = motionEvent.getY();
            return false;
        }
        0xdm r2 = this.LLJJIJI;
        if (r2 == null || !r2.LJIIJ(motionEvent, this.LLJJLIIIJLLLLLLLZ, this.LLJL)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        InterfaceC258971WwH interfaceC258971WwH = this.LL;
        if (interfaceC258971WwH != null) {
            interfaceC258971WwH.LIZ();
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        InterfaceC258971WwH interfaceC258971WwH = this.LL;
        if (interfaceC258971WwH == null) {
            return false;
        }
        boolean zOnScale = interfaceC258971WwH.onScale(scaleGestureDetector);
        if (zOnScale) {
            this.LLJJJJ = scaleGestureDetector.getScaleFactor();
        }
        return zOnScale;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        InterfaceC258971WwH interfaceC258971WwH = this.LL;
        return interfaceC258971WwH != null && interfaceC258971WwH.onScaleBegin(scaleGestureDetector);
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        InterfaceC258971WwH interfaceC258971WwH = this.LL;
        if (interfaceC258971WwH != null) {
            interfaceC258971WwH.LLLIL(this.LLJJJJ);
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        InterfaceC258971WwH interfaceC258971WwH;
        if (motionEvent == null || motionEvent2 == null || (interfaceC258971WwH = this.LL) == null) {
            return false;
        }
        interfaceC258971WwH.onScroll(motionEvent, motionEvent2, f, f2);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        InterfaceC258971WwH interfaceC258971WwH = this.LL;
        return interfaceC258971WwH != null && interfaceC258971WwH.onSingleTapConfirmed(motionEvent);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        this.LLJJJJLIIL = motionEvent.getX();
        this.LLJJL = motionEvent.getY();
        InterfaceC258971WwH interfaceC258971WwH = this.LL;
        return interfaceC258971WwH != null && interfaceC258971WwH.onSingleTapUp(motionEvent);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        InterfaceC258971WwH interfaceC258971WwH = this.LL;
        if (interfaceC258971WwH == null) {
            return false;
        }
        interfaceC258971WwH.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL.onDown(motionEvent);
            return false;
        }
        if (action == 1 || action == 3) {
            this.LL.onUp(motionEvent);
            return false;
        }
        if (action == 5) {
            this.LL.LJ();
            return false;
        }
        if (action == 6) {
            this.LL.LIZLLL();
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ScaleGestureDetector scaleGestureDetector = this.LLJJIJIL;
        if (scaleGestureDetector != null) {
            scaleGestureDetector.onTouchEvent(motionEvent);
        }
        this.LLJJJ.LIZJ(motionEvent);
        this.LLJJJIL.LIZJ(motionEvent);
        if ((motionEvent.getAction() & 255) == 0) {
            this.LLJLIL = false;
        }
        if (motionEvent.getPointerCount() > 1) {
            this.LLJLIL = true;
        }
        if (!this.LLJLIL) {
            this.LLJJIJIIJIL.LIZ(motionEvent);
            return true;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LLJJIJIIJIL.LIZ(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
        return true;
    }

    public void setOnGestureListener(InterfaceC258971WwH interfaceC258971WwH) {
        this.LL = interfaceC258971WwH;
    }

    public void setOnInterceptListener(0xdm r1) {
        this.LLJJIJI = r1;
    }

    public void setSloppyExtra(int i) {
        this.LLJJJ.LJIIJJI = i;
    }
}
