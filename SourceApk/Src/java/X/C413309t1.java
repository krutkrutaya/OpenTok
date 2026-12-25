package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;

/* renamed from: X.09t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C413309t1 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public float LIZJ = 1.0f;
    public float LIZLLL = 1.0f;
    public float LJ = 4.0f;
    public PointF LJFF = new PointF();
    public PointF LJI;
    public boolean LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public boolean LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public int LJIILIIL;
    public MotionEvent LJIILJJIL;
    public final ScaleGestureDetector LJIILL;
    public InterfaceC263905Au LJIILLIIL;
    public View LJIIZILJ;
    public ViewGroup LJIJ;
    public ViewGroup LJIJI;
    public View LJIJJ;
    public final RectF LJIJJLI;

    public C413309t1(Context context, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, new ScaleGestureDetector.OnScaleGestureListener() { // from class: X.09t4
            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScale(ScaleGestureDetector scaleGestureDetector2) {
                boolean z3;
                PointF pointF;
                C413309t1 c413309t1 = this.LL;
                if (c413309t1.LJII) {
                    return true;
                }
                c413309t1.LIZJ *= scaleGestureDetector2.getScaleFactor();
                this.LL.LIZJ = Math.round(r2.LIZJ * 100) / 100.0f;
                C413309t1 c413309t12 = this.LL;
                c413309t12.LIZJ = Math.max(c413309t12.LIZLLL, Math.min(c413309t12.LJ, c413309t12.LIZJ));
                C413309t1 c413309t13 = this.LL;
                if (c413309t13.LIZ) {
                    if (c413309t13.LJI == null) {
                        View view = c413309t13.LJIIZILJ;
                        if (view != null) {
                            float focusX = scaleGestureDetector2.getFocusX();
                            float focusY = scaleGestureDetector2.getFocusY();
                            c413309t13.getClass();
                            float f = 1;
                            pointF = new PointF(03K8.LJ((focusX - (view.getX() + (view.getPivotX() * (f - view.getScaleX())))) / view.getScaleX(), 0.0f, view.getWidth()), 03K8.LJ((focusY - (view.getY() + (view.getPivotY() * (f - view.getScaleY())))) / view.getScaleY(), 0.0f, view.getHeight()));
                        } else {
                            pointF = null;
                        }
                        c413309t13.LJI = pointF;
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    C413309t1 c413309t14 = this.LL;
                    c413309t14.LJFF(c413309t14.LJIIZILJ, z3);
                    C413309t1 c413309t15 = this.LL;
                    c413309t15.LJFF(c413309t15.LJIJI, z3);
                } else {
                    View view2 = c413309t13.LJIIZILJ;
                    if (view2 != null) {
                        00fM.qc(view2, c413309t13.LIZJ);
                        00fM.Rc(view2, c413309t13.LIZJ);
                        view2.setPivotX(scaleGestureDetector2.getFocusX());
                        view2.setPivotY(scaleGestureDetector2.getFocusY());
                    }
                    C413309t1 c413309t16 = this.LL;
                    ViewGroup viewGroup = c413309t16.LJIJI;
                    if (viewGroup != null) {
                        00fM.nc(c413309t16.LIZJ, viewGroup);
                        00fM.Oc(c413309t16.LIZJ, viewGroup);
                        viewGroup.setPivotX(scaleGestureDetector2.getFocusX());
                        viewGroup.setPivotY(scaleGestureDetector2.getFocusY());
                    }
                }
                C413309t1 c413309t17 = this.LL;
                InterfaceC263905Au interfaceC263905Au = c413309t17.LJIILLIIL;
                if (interfaceC263905Au != null) {
                    interfaceC263905Au.onScale(c413309t17.LIZJ);
                }
                return true;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector2) {
                this.LL.LJI = null;
                if (((Number) 1F3x.LIZ.getValue()).intValue() == 1) {
                    C413309t1 c413309t1 = this.LL;
                    View view = c413309t1.LJIIZILJ;
                    if (view != null) {
                        c413309t1.LJIIJJI = view.getPivotX();
                        c413309t1.LJIIL = view.getPivotY();
                    }
                    C413309t1 c413309t12 = this.LL;
                    ViewGroup viewGroup = c413309t12.LJIJI;
                    if (viewGroup != null) {
                        c413309t12.LJIIJJI = viewGroup.getPivotX();
                        c413309t12.LJIIL = viewGroup.getPivotY();
                    }
                }
                InterfaceC263905Au interfaceC263905Au = this.LL.LJIILLIIL;
                if (interfaceC263905Au != null) {
                    interfaceC263905Au.onScaleBegin();
                }
                return true;
            }

            @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
            public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector2) {
                InterfaceC263905Au interfaceC263905Au = this.LL.LJIILLIIL;
                if (interfaceC263905Au != null) {
                    interfaceC263905Au.onScaleEnd();
                }
                if (!this.LL.LIZ && ((Number) 1F3x.LIZ.getValue()).intValue() == 1) {
                    C413309t1 c413309t1 = this.LL;
                    View view = c413309t1.LJIIZILJ;
                    if (view != null) {
                        view.setPivotX(c413309t1.LJIIJJI);
                        view.setPivotY(c413309t1.LJIIL);
                    }
                    C413309t1 c413309t12 = this.LL;
                    ViewGroup viewGroup = c413309t12.LJIJI;
                    if (viewGroup != null) {
                        viewGroup.setPivotX(c413309t12.LJIIJJI);
                        viewGroup.setPivotY(c413309t12.LJIIL);
                    }
                }
            }
        });
        scaleGestureDetector.setQuickScaleEnabled(false);
        this.LJIILL = scaleGestureDetector;
        this.LJIJJLI = new RectF();
    }

    public final void LIZ() {
        try {
            MotionEvent motionEvent = this.LJIILJJIL;
            if (motionEvent != null) {
                motionEvent.setAction(3);
                LIZLLL(motionEvent);
            }
            MotionEvent motionEvent2 = this.LJIILJJIL;
            if (motionEvent2 != null) {
                motionEvent2.recycle();
            }
            this.LJIILJJIL = null;
        } catch (Exception e) {
            078b.LIZLLL().LJ(String.valueOf(e.getMessage()));
            03yQ.LJ(e);
        }
    }

    public final void LIZIZ(View view) {
        if (this.LIZIZ) {
            float f = 1;
            float pivotX = this.LJIIIIZZ - ((this.LJIJJLI.right - view.getPivotX()) * (view.getScaleX() - f));
            float pivotX2 = this.LJIIIIZZ - ((this.LJIJJLI.left - view.getPivotX()) * (view.getScaleX() - f));
            float pivotY = this.LJIIIZ - ((this.LJIJJLI.bottom - view.getPivotY()) * (view.getScaleY() - f));
            float pivotY2 = this.LJIIIZ - ((this.LJIJJLI.top - view.getPivotY()) * (view.getScaleY() - f));
            00fM.ie(view, 03K8.LJ(view.getX(), pivotX, pivotX2));
            00fM.oe(view, 03K8.LJ(view.getY(), pivotY, pivotY2));
        }
    }

    public final void LIZJ() {
        this.LJII = false;
        InterfaceC263905Au interfaceC263905Au = this.LJIILLIIL;
        if (interfaceC263905Au != null) {
            interfaceC263905Au.sr(this.LIZJ);
        }
        if (this.LIZ) {
            InterfaceC263905Au interfaceC263905Au2 = this.LJIILLIIL;
            if (interfaceC263905Au2 != null) {
                interfaceC263905Au2.LJLLL();
                return;
            }
            return;
        }
        this.LJIILIIL = 2;
        View view = this.LJIIZILJ;
        if (view == null) {
            return;
        }
        view.animate().x(this.LJIIIIZZ).y(this.LJIIIZ).setInterpolator(new DecelerateInterpolator()).scaleX(1.0f).scaleY(1.0f).withEndAction(new 0O96(this)).start();
        ViewGroup viewGroup = this.LJIJI;
        if (viewGroup == null) {
            return;
        }
        viewGroup.animate().x(this.LJIIIIZZ).y(this.LJIIIZ).setInterpolator(new DecelerateInterpolator()).scaleX(1.0f).scaleY(1.0f).start();
    }

    public final boolean LIZLLL(MotionEvent motionEvent) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (motionEvent.getPointerCount() <= 2) {
            this.LJIILL.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            if (this.LJIILIIL == 1) {
                this.LJIILIIL = 0;
            }
            View view = this.LJIIZILJ;
            if (!(view instanceof ViewGroup)) {
                ViewGroup viewGroup3 = this.LJIJ;
                if (viewGroup3 != null) {
                    viewGroup3.requestDisallowInterceptTouchEvent(false);
                }
            } else if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.requestDisallowInterceptTouchEvent(false);
            }
            ViewGroup viewGroup4 = this.LJIJI;
            if (viewGroup4 != null) {
                viewGroup4.requestDisallowInterceptTouchEvent(false);
                return true;
            }
        } else if (actionMasked != 2) {
            if (actionMasked != 3) {
                if (actionMasked != 5) {
                    if (actionMasked == 6 && this.LJIILIIL == 1) {
                        try {
                            MotionEvent motionEvent2 = this.LJIILJJIL;
                            if (motionEvent2 != null) {
                                motionEvent2.recycle();
                            }
                            this.LJIILJJIL = null;
                        } catch (Exception e) {
                            078b.LIZLLL().LJ(String.valueOf(e.getMessage()));
                            03yQ.LJ(e);
                        }
                        LIZJ();
                        return true;
                    }
                } else if (this.LJIILIIL == 0 && motionEvent.getPointerCount() == 2) {
                    View view2 = this.LJIIZILJ;
                    if (view2 instanceof ViewGroup) {
                        ViewGroup viewGroup5 = (ViewGroup) view2;
                        if (viewGroup5 != null) {
                            viewGroup5.requestDisallowInterceptTouchEvent(true);
                        }
                    } else {
                        ViewGroup viewGroup6 = this.LJIJ;
                        if (viewGroup6 != null) {
                            viewGroup6.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    ViewGroup viewGroup7 = this.LJIJI;
                    if (viewGroup7 != null) {
                        viewGroup7.requestDisallowInterceptTouchEvent(true);
                    }
                    this.LJIILIIL = 1;
                    if (!this.LJIIJ) {
                        View view3 = this.LJIIZILJ;
                        this.LJIIIIZZ = view3 != null ? view3.getX() : 0.0f;
                        View view4 = this.LJIIZILJ;
                        this.LJIIIZ = view4 != null ? view4.getY() : 0.0f;
                        View view5 = this.LJIIZILJ;
                        if (view5 != null && this.LIZIZ) {
                            View view6 = this.LJIJJ;
                            if (view6 == null) {
                                this.LJIJJLI.set(0.0f, 0.0f, view5.getWidth(), view5.getHeight());
                            } else {
                                int[] iArr = new int[2];
                                int[] iArr2 = new int[2];
                                view5.getLocationOnScreen(iArr);
                                view6.getLocationOnScreen(iArr2);
                                float f = iArr2[0] - iArr[0];
                                float f2 = iArr2[1] - iArr[1];
                                this.LJIJJLI.set(f, f2, view6.getWidth() + f, view6.getHeight() + f2);
                            }
                        }
                        this.LJIIJ = true;
                    }
                    InterfaceC263905Au interfaceC263905Au = this.LJIILLIIL;
                    if (interfaceC263905Au != null) {
                        interfaceC263905Au.LJJJ();
                    }
                    try {
                        MotionEvent motionEvent3 = this.LJIILJJIL;
                        if (motionEvent3 != null) {
                            motionEvent3.recycle();
                        }
                        this.LJIILJJIL = MotionEvent.obtain(motionEvent);
                    } catch (Exception e2) {
                        078b.LIZLLL().LJ(String.valueOf(e2.getMessage()));
                        03yQ.LJ(e2);
                    }
                    float f3 = 2;
                    this.LJFF.x = (motionEvent.getX(0) + motionEvent.getX(1)) / f3;
                    this.LJFF.y = (motionEvent.getY(0) + motionEvent.getY(1)) / f3;
                    return true;
                }
            } else if (this.LJIILIIL == 1) {
                LIZJ();
                View view7 = this.LJIIZILJ;
                if (!(view7 instanceof ViewGroup)) {
                    ViewGroup viewGroup8 = this.LJIJ;
                    if (viewGroup8 != null) {
                        viewGroup8.requestDisallowInterceptTouchEvent(false);
                    }
                } else if ((view7 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view7) != null) {
                    viewGroup2.requestDisallowInterceptTouchEvent(false);
                }
                ViewGroup viewGroup9 = this.LJIJI;
                if (viewGroup9 != null) {
                    viewGroup9.requestDisallowInterceptTouchEvent(false);
                }
                return false;
            }
        } else if (this.LJIILIIL == 1 && motionEvent.getPointerCount() == 2) {
            float f4 = 2;
            float x = (motionEvent.getX(0) + motionEvent.getX(1)) / f4;
            float y = (motionEvent.getY(0) + motionEvent.getY(1)) / f4;
            View view8 = this.LJIIZILJ;
            if (view8 != null) {
                00fM.ie(view8, view8.getX() - (this.LJFF.x - x));
                00fM.oe(view8, view8.getY() - (this.LJFF.y - y));
                LIZIZ(view8);
            }
            ViewGroup viewGroup10 = this.LJIJI;
            if (viewGroup10 != null) {
                00fM.he(viewGroup10.getX() - (this.LJFF.x - x), viewGroup10);
                00fM.ne(viewGroup10.getY() - (this.LJFF.y - y), viewGroup10);
                LIZIZ(viewGroup10);
            }
            PointF pointF = this.LJFF;
            pointF.x = x;
            pointF.y = y;
            return true;
        }
        return true;
    }

    public final void LJ() {
        this.LIZJ = 1.0f;
        this.LJIILIIL = 0;
        this.LJFF = new PointF();
        this.LJI = null;
        this.LJIIJ = false;
        this.LJII = false;
        View view = this.LJIIZILJ;
        if (view != null) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
            00fM.ie(view, this.LJIIIIZZ);
            00fM.oe(view, this.LJIIIZ);
        }
        ViewGroup viewGroup = this.LJIJI;
        if (viewGroup != null) {
            00fM.nc(1.0f, viewGroup);
            00fM.Oc(1.0f, viewGroup);
            00fM.he(this.LJIIIIZZ, viewGroup);
            00fM.ne(this.LJIIIZ, viewGroup);
        }
    }

    public final void LJFF(View view, boolean z) {
        PointF pointF;
        if (view == null) {
            return;
        }
        if (z && (pointF = this.LJI) != null) {
            float pivotX = view.getPivotX();
            float pivotY = view.getPivotY();
            float x = view.getX();
            float y = view.getY();
            view.setPivotX(pointF.x);
            view.setPivotY(pointF.y);
            float f = 1;
            00fM.ie(view, x + ((pivotX - pointF.x) * (f - view.getScaleX())));
            00fM.oe(view, y + ((pivotY - pointF.y) * (f - view.getScaleY())));
        }
        00fM.qc(view, this.LIZJ);
        00fM.Rc(view, this.LIZJ);
        LIZIZ(view);
    }
}
