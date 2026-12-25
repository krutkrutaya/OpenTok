package X;

import Y.ACListenerS355S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.ATListenerS326S0200000_34_I1;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ShG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330361ShG implements InterfaceC330411ShL {
    public final ViewGroup LIZ;
    public final C330381ShI LIZIZ;
    public final Function1<Boolean, List<View>> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Map<View, 1EYl> LJ;
    public final Function1<C330371ShH, Unit> LJFF;
    public final Function2<0oPN, C330371ShH, Unit> LJI;
    public final C330491ShT LJII;
    public final int LJIIIIZZ;
    public View LJIIIZ;
    public final C330371ShH LJIIJ;
    public boolean LJIIJJI;
    public 1Gjh LJIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public int LJIILIIL = -1;
    public C330371ShH LJIILLIIL = C330371ShH.LJ;
    public final ACListenerS355S0100000_40_I1 LJIJI = new ACListenerS355S0100000_40_I1(this, 13);
    public final ACListenerS355S0100000_40_I1 LJIJJ = new ACListenerS355S0100000_40_I1(this, 12);

    public C330361ShG(ViewGroup viewGroup, C330381ShI c330381ShI, Function0 function0, C1ONW c1onw, 0Oy0 r10, Map map, C330371ShH c330371ShH, C330501ShU c330501ShU, AwS530S0100000_40_I1 awS530S0100000_40_I1, Function1 function1, Function2 function2) {
        this.LIZ = viewGroup;
        this.LIZIZ = c330381ShI;
        this.LIZJ = c1onw;
        this.LIZLLL = r10;
        this.LJ = map;
        this.LJFF = function1;
        this.LJI = function2;
        this.LJII = new C330491ShT(viewGroup, function0, c330501ShU, awS530S0100000_40_I1);
        this.LJIIIIZZ = ViewConfiguration.get(viewGroup.getContext()).getScaledTouchSlop();
        this.LJIIJ = c330371ShH;
        c330381ShI.setGestureDelegate(this);
        for (Map.Entry entry : map.entrySet()) {
            ((View) entry.getKey()).setOnTouchListener(new ATListenerS326S0200000_34_I1(this, (1EYl) entry.getValue(), 0));
        }
        this.LIZ.addOnLayoutChangeListener(this.LJIJI);
        HandlerHook.viewPost(this.LIZ, new ARunnableS89S0100000_40_I1(this, 132));
    }

    @Override // X.InterfaceC330411ShL
    public final boolean LIZ(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Iterable<View> iterable = (Iterable) this.LIZJ.invoke(Boolean.valueOf(((Boolean) this.LIZLLL.invoke()).booleanValue()));
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                for (View view : iterable) {
                    if (view.getVisibility() == 0) {
                        view.getLocationOnScreen(new int[2]);
                        if (motionEvent.getRawX() >= r7[0] && motionEvent.getRawX() <= r7[0] + view.getWidth() && motionEvent.getRawY() >= r7[1] && motionEvent.getRawY() <= r7[1] + view.getHeight()) {
                            this.LJIJ = false;
                            return false;
                        }
                    }
                }
            }
            LJ(1Gji.LIZ, motionEvent);
            this.LJIJ = true;
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (this.LJIJ && Intrinsics.LJI(this.LJIIL, 1Gji.LIZ)) {
                    if (motionEvent.findPointerIndex(this.LJIILIIL) < 0) {
                        LJI();
                        return false;
                    }
                    if (this.LJIIZILJ) {
                        return true;
                    }
                    if (LJIIL(motionEvent)) {
                        this.LJIIZILJ = true;
                        this.LJIILJJIL = motionEvent.getRawX();
                        this.LJIILL = motionEvent.getRawY();
                        this.LJIILLIIL = LJIIIIZZ();
                        return true;
                    }
                }
                return false;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        if (this.LJIJ) {
            LJII();
        }
        return false;
    }

    @Override // X.InterfaceC330411ShL
    public final void LIZIZ(MotionEvent motionEvent) throws 09uT {
        LJIIJ(1Gji.LIZ, motionEvent);
    }

    public final void LIZJ(C330371ShH c330371ShH) {
        ViewGroup.LayoutParams layoutParams = this.LIZIZ.getLayoutParams();
        int i = layoutParams.width;
        int i2 = c330371ShH.LIZJ;
        if (i != i2 || layoutParams.height != c330371ShH.LIZLLL) {
            layoutParams.width = i2;
            layoutParams.height = c330371ShH.LIZLLL;
            C330381ShI c330381ShI = this.LIZIZ;
            05CD.LIZJ(c330381ShI);
            c330381ShI.setLayoutParams(layoutParams);
        }
        float x = this.LIZIZ.getX();
        float f = c330371ShH.LIZ;
        if (x != f) {
            C330381ShI c330381ShI2 = this.LIZIZ;
            05CD.LIZJ(c330381ShI2);
            c330381ShI2.setX(f);
        }
        float y = this.LIZIZ.getY();
        float f2 = c330371ShH.LIZIZ;
        if (y != f2) {
            C330381ShI c330381ShI3 = this.LIZIZ;
            05CD.LIZJ(c330381ShI3);
            c330381ShI3.setY(f2);
        }
    }

    public final void LIZLLL(C330371ShH c330371ShH, boolean z) {
        C330491ShT c330491ShT = this.LJII;
        Rect rectLIZJ = c330491ShT.LIZJ();
        if (rectLIZJ == null) {
            return;
        }
        int iMin = Math.min(c330491ShT.LIZ(c330491ShT.LIZJ.LJII), rectLIZJ.width());
        if (iMin < 1) {
            iMin = 1;
        }
        int iMin2 = Math.min(c330491ShT.LIZ(c330491ShT.LIZJ.LJIIIIZZ), rectLIZJ.height());
        if (iMin2 < 1) {
            iMin2 = 1;
        }
        C330371ShH c330371ShH2 = new C330371ShH(03K8.LJ(c330371ShH.LIZ, rectLIZJ.left, rectLIZJ.right - r6), 03K8.LJ(c330371ShH.LIZIZ, rectLIZJ.top, rectLIZJ.bottom - r5), 03K8.LJFF(c330371ShH.LIZJ, iMin, rectLIZJ.width()), 03K8.LJFF(c330371ShH.LIZLLL, iMin2, rectLIZJ.height()));
        boolean z2 = !Intrinsics.LJI(LJIIIIZZ(), c330371ShH2);
        if (z2) {
            LIZJ(c330371ShH2);
        }
        if (z) {
            if (!this.LJIIJJI || z2) {
                this.LJFF.invoke(c330371ShH2);
            }
        }
    }

    public final void LJ(1Gjh r3, MotionEvent motionEvent) {
        this.LJIIL = r3;
        this.LJIILIIL = motionEvent.getPointerId(0);
        this.LJIILJJIL = motionEvent.getRawX();
        this.LJIILL = motionEvent.getRawY();
        this.LJIILLIIL = LJIIIIZZ();
        this.LJIIZILJ = false;
        ViewParent parent = this.LIZ.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    public final void LJFF() {
        View view = (View) this.LJII.LIZIZ.invoke();
        View view2 = this.LJIIIZ;
        if (view == view2) {
            return;
        }
        if (view2 != null) {
            System.identityHashCode(view2);
        }
        System.identityHashCode(view);
        view.isAttachedToWindow();
        View view3 = this.LJIIIZ;
        if (view3 != null) {
            view3.removeOnLayoutChangeListener(this.LJIJJ);
        }
        view.addOnLayoutChangeListener(this.LJIJJ);
        this.LJIIIZ = view;
    }

    public final void LJI() {
        if (this.LJIIZILJ) {
            C330371ShH c330371ShH = this.LJIILLIIL;
            if (c330371ShH.LIZJ > 0 && c330371ShH.LIZLLL > 0) {
                LIZJ(this.LJIILLIIL);
            }
        }
        LJII();
    }

    public final void LJII() {
        ViewParent parent = this.LIZ.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        this.LJIIL = null;
        this.LJIILIIL = -1;
        this.LJIIZILJ = false;
        this.LJIJ = false;
    }

    public final C330371ShH LJIIIIZZ() {
        Integer numValueOf = Integer.valueOf(this.LIZIZ.getLayoutParams().width);
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LIZIZ.getWidth();
        Integer numValueOf2 = Integer.valueOf(this.LIZIZ.getLayoutParams().height);
        return new C330371ShH(this.LIZIZ.getX(), this.LIZIZ.getY(), iIntValue, numValueOf2.intValue() > 0 ? numValueOf2.intValue() : this.LIZIZ.getHeight());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIZ() throws 09uT {
        0oPN r0;
        1Gjh r3 = this.LJIIL;
        if (this.LJIIZILJ && r3 != null) {
            C330371ShH c330371ShHLJIIIIZZ = LJIIIIZZ();
            this.LJFF.invoke(c330371ShHLJIIIIZZ);
            Function2<0oPN, C330371ShH, Unit> function2 = this.LJI;
            if (Intrinsics.LJI(r3, 1Gji.LIZ)) {
                r0 = 0oPN.MOVE;
            } else {
                if (!(r3 instanceof 1F91)) {
                    throw new 09uT();
                }
                r0 = 0oPN.RESIZE;
            }
            function2.invoke(r0, c330371ShHLJIIIIZZ);
        }
        LJII();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJ(1Gjh r13, MotionEvent motionEvent) throws 09uT {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            LJIIIZ();
            return;
        }
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                LJI();
                return;
            } else {
                if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.LJIILIIL) {
                    LJIIIZ();
                    return;
                }
                return;
            }
        }
        if (Intrinsics.LJI(this.LJIIL, r13)) {
            if (motionEvent.findPointerIndex(this.LJIILIIL) < 0) {
                LJI();
                return;
            }
            float rawX = motionEvent.getRawX() - this.LJIILJJIL;
            float rawY = motionEvent.getRawY() - this.LJIILL;
            if (!this.LJIIZILJ && LJIIL(motionEvent)) {
                this.LJIIZILJ = true;
                this.LJIILJJIL = motionEvent.getRawX();
                this.LJIILL = motionEvent.getRawY();
                this.LJIILLIIL = LJIIIIZZ();
                return;
            }
            if (this.LJIIZILJ) {
                if (Intrinsics.LJI(r13, 1Gji.LIZ)) {
                    C330371ShH c330371ShH = this.LJIILLIIL;
                    LIZLLL(new C330371ShH(c330371ShH.LIZ + rawX, c330371ShH.LIZIZ + rawY, c330371ShH.LIZJ, c330371ShH.LIZLLL), false);
                    return;
                }
                if (!(r13 instanceof 1F91)) {
                    throw new 09uT();
                }
                1EYl r8 = ((1F91) r13).LIZ;
                Rect rectLIZJ = this.LJII.LIZJ();
                if (rectLIZJ != null) {
                    C330491ShT c330491ShT = this.LJII;
                    int iMin = Math.min(c330491ShT.LIZ(c330491ShT.LIZJ.LJII), rectLIZJ.width());
                    if (iMin < 1) {
                        iMin = 1;
                    }
                    C330491ShT c330491ShT2 = this.LJII;
                    int iMin2 = Math.min(c330491ShT2.LIZ(c330491ShT2.LIZJ.LJIIIIZZ), rectLIZJ.height());
                    if (iMin2 < 1) {
                        iMin2 = 1;
                    }
                    C330371ShH c330371ShH2 = this.LJIILLIIL;
                    float f = c330371ShH2.LIZ;
                    int iLJFF = c330371ShH2.LIZJ;
                    int iLJFF2 = c330371ShH2.LIZLLL;
                    if (r8 == 1EYl.HORIZONTAL || r8 == 1EYl.BOTH) {
                        if (this.LJII.LIZ.getLayoutDirection() == 1) {
                            float f2 = this.LJIILLIIL.LIZ + r0.LIZJ;
                            int iLIZJ = 05Bb.LIZJ(f2 - rectLIZJ.left);
                            if (iLIZJ < iMin) {
                                iLIZJ = iMin;
                            }
                            iLJFF = 03K8.LJFF(05Bb.LIZJ(this.LJIILLIIL.LIZJ - rawX), iMin, iLIZJ);
                            f = f2 - iLJFF;
                        } else {
                            int iLIZJ2 = 05Bb.LIZJ(rectLIZJ.right - this.LJIILLIIL.LIZ);
                            if (iLIZJ2 < iMin) {
                                iLIZJ2 = iMin;
                            }
                            iLJFF = 03K8.LJFF(05Bb.LIZJ(this.LJIILLIIL.LIZJ + rawX), iMin, iLIZJ2);
                        }
                    }
                    if (r8 == 1EYl.VERTICAL || r8 == 1EYl.BOTH) {
                        int iLIZJ3 = 05Bb.LIZJ(rectLIZJ.bottom - this.LJIILLIIL.LIZIZ);
                        if (iLIZJ3 < iMin2) {
                            iLIZJ3 = iMin2;
                        }
                        iLJFF2 = 03K8.LJFF(05Bb.LIZJ(this.LJIILLIIL.LIZLLL + rawY), iMin2, iLIZJ3);
                    }
                    LIZLLL(new C330371ShH(f, this.LJIILLIIL.LIZIZ, iLJFF, iLJFF2), false);
                }
            }
        }
    }

    public final void LJIIJJI() {
        C330371ShH c330371ShHLJIIIIZZ;
        if (this.LJIIJJI) {
            c330371ShHLJIIIIZZ = LJIIIIZZ();
        } else {
            c330371ShHLJIIIIZZ = this.LJIIJ;
            if (c330371ShHLJIIIIZZ.LIZJ <= 0 || c330371ShHLJIIIIZZ.LIZLLL <= 0) {
                c330371ShHLJIIIIZZ = LJIIIIZZ();
            }
        }
        LIZLLL(c330371ShHLJIIIIZZ, true);
        this.LJIIJJI = this.LJII.LIZIZ();
    }

    public final boolean LJIIL(MotionEvent motionEvent) {
        float rawX = motionEvent.getRawX() - this.LJIILJJIL;
        float rawY = motionEvent.getRawY() - this.LJIILL;
        float f = (rawX * rawX) + (rawY * rawY);
        int i = this.LJIIIIZZ;
        return f >= ((float) (i * i));
    }
}
