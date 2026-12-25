package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.Unit;

/* renamed from: X.1b9A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318231b9A extends FrameLayout {
    public InterfaceC318271b9E LL;
    public 0KEm LLJJIJI;
    public C318241b9B LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C318231b9A(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        0KEm r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(canvas);
        }
        try {
            super.dispatchDraw(canvas);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final InterfaceC318271b9E getCurrVideoGestureListener() {
        return this.LL;
    }

    public final boolean getEnableTouchEvent() {
        return this.LLJJIJIL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        0KEm r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C318241b9B c318241b9B;
        int actionIndex;
        int i;
        float degrees;
        if (!this.LLJJIJIL) {
            return true;
        }
        InterfaceC318271b9E interfaceC318271b9E = this.LL;
        if ((interfaceC318271b9E != null && interfaceC318271b9E.LJJIIZ(motionEvent)) || (c318241b9B = this.LLJJIJIIJIL) == null) {
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                c318241b9B.LIZIZ.LIZJ();
            } else if (actionMasked == 5) {
                c318241b9B.LIZIZ.LJ();
            } else if (actionMasked == 6) {
                c318241b9B.LIZIZ.LIZLLL();
            }
            if (motionEvent.getPointerCount() <= 1) {
            }
            c318241b9B.LJIIJ = pointerCount;
            if (actionMasked == 1 && actionMasked != 3) {
                if (actionMasked == 0) {
                    if (0 != 0) {
                        return true;
                    }
                } else if (0 != 0) {
                    return true;
                }
                boolean z = actionMasked == 0 || actionMasked == 6 || actionMasked == 5;
                if (actionMasked == 6) {
                    actionIndex = motionEvent.getActionIndex();
                    i = pointerCount - 1;
                } else {
                    actionIndex = -1;
                    i = pointerCount;
                }
                float x = 0.0f;
                float y = 0.0f;
                for (int i2 = 0; i2 < pointerCount; i2++) {
                    if (actionIndex != i2) {
                        x += motionEvent.getX(i2);
                        y += motionEvent.getY(i2);
                    }
                }
                float f = i;
                float f2 = x / f;
                float f3 = y / f;
                float fAbs = 0.0f;
                float fAbs2 = 0.0f;
                for (int i3 = 0; i3 < pointerCount; i3++) {
                    if (actionIndex != i3) {
                        fAbs += Math.abs(motionEvent.getX(i3) - f2);
                        fAbs2 += Math.abs(motionEvent.getY(i3) - f3);
                    }
                }
                float f4 = 2;
                float fHypot = (float) Math.hypot((fAbs / f) * f4, (fAbs2 / f) * f4);
                int i4 = 0;
                loop2: while (true) {
                    if (i4 >= pointerCount) {
                        degrees = 0.0f;
                        break;
                    }
                    if (actionIndex != i4) {
                        for (int i5 = i4 + 1; i5 < pointerCount; i5++) {
                            if (actionIndex != i5) {
                                double d = 360;
                                degrees = ((float) ((Math.toDegrees(Math.atan2(motionEvent.getY(i4) - motionEvent.getY(i5), motionEvent.getX(i4) - motionEvent.getX(i5))) + d) % d)) + 0.0f;
                                break loop2;
                            }
                        }
                    }
                    i4++;
                }
                if (z) {
                    c318241b9B.LJI = fHypot;
                    c318241b9B.LJII = fHypot;
                    c318241b9B.LJIIIIZZ = degrees;
                    c318241b9B.LJIIIZ = degrees;
                    c318241b9B.LIZJ = f2;
                    c318241b9B.LIZLLL = f3;
                    c318241b9B.LJ = f2;
                    c318241b9B.LJFF = f3;
                }
                if (actionMasked == 0) {
                    c318241b9B.LIZJ = f2;
                    c318241b9B.LJ = f2;
                    c318241b9B.LIZLLL = f3;
                    c318241b9B.LJFF = f3;
                    return true;
                }
                if (actionMasked != 2) {
                    return true;
                }
                c318241b9B.LIZJ = f2;
                c318241b9B.LIZLLL = f3;
                c318241b9B.LJI = fHypot;
                c318241b9B.LJIIIIZZ = degrees;
                float f5 = c318241b9B.LJII;
                if (f5 > 0.0f && fHypot / f5 != 1.0f) {
                    c318241b9B.LIZIZ.onScale(f5 > 0.0f ? fHypot / f5 : 1.0f);
                    c318241b9B.LJII = c318241b9B.LJI;
                }
                if (Math.abs((int) (c318241b9B.LJIIIIZZ - c318241b9B.LJIIIZ)) >= 350.0f) {
                    c318241b9B.LJIIIZ = c318241b9B.LJIIIIZZ;
                } else if (Math.abs((int) (c318241b9B.LJIIIIZZ - c318241b9B.LJIIIZ)) >= 1.0f) {
                    c318241b9B.LIZIZ.LJLIIL((int) (c318241b9B.LJIIIIZZ - c318241b9B.LJIIIZ));
                    c318241b9B.LJIIIZ = c318241b9B.LJIIIIZZ;
                }
                if (c318241b9B.LJIIJ < 1) {
                    return true;
                }
                float fAbs3 = Math.abs(c318241b9B.LIZJ - c318241b9B.LJ);
                float f6 = C318241b9B.LJIILJJIL;
                if (fAbs3 < f6 && Math.abs(c318241b9B.LIZLLL - c318241b9B.LJFF) < f6) {
                    return true;
                }
                c318241b9B.LIZIZ.LJFF(pointerCount, c318241b9B.LIZJ - c318241b9B.LJ, c318241b9B.LIZLLL - c318241b9B.LJFF);
                c318241b9B.LJ = c318241b9B.LIZJ;
                c318241b9B.LJFF = c318241b9B.LIZLLL;
                return true;
            }
        }
        c318241b9B.LIZIZ.LJIIJJI();
        c318241b9B.LJIILIIL.LIZ(motionEvent);
        c318241b9B.LJIIJ = pointerCount;
        return actionMasked == 1 ? true : true;
    }

    public final void setEnableTouchEvent(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setOnGestureListener(InterfaceC318271b9E interfaceC318271b9E) {
        this.LL = interfaceC318271b9E;
        this.LLJJIJIIJIL = new C318241b9B(getContext(), interfaceC318271b9E);
    }

    public final void setViewStateChange(0KEm r1) {
        this.LLJJIJI = r1;
    }
}
