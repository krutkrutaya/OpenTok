package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* renamed from: X.1VLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VLU implements View.OnTouchListener, C1VLZ {
    public final C1VLV LLJJJJLIIL;
    public final 01A4 LLJJL;
    public final WeakReference<030Z<05zJ>> LLJLLL;
    public View.OnLongClickListener LLJZIJLIL;
    public C1VLY LLL;
    public boolean LLLFF;
    public final float[] LL = new float[9];
    public final RectF LLJJIJI = new RectF();
    public final Interpolator LLJJIJIIJIL = new AccelerateDecelerateInterpolator();
    public float LLJJIJIL = 0.0f;
    public float LLJJJ = 1.0f;
    public float LLJJJIL = 1.75f;
    public float LLJJJJ = 3.0f;
    public long LLJJJJJIL = 200;
    public boolean LLJJLIIIJLLLLLLLZ = false;
    public boolean LLJL = true;
    public int LLJLIL = 2;
    public final Matrix LLJLILLLLZIIL = new Matrix();
    public int LLJLL = -1;
    public int LLJLLIL = -1;
    public C1VLX LLJZ = null;
    public final PointF LLLF = new PointF();

    public C1VLU(030Z<05zJ> r5) {
        this.LLJLLL = new WeakReference<>(r5);
        r5.getHierarchy().LJIJI(05xM.LIZIZ);
        r5.setOnTouchListener(this);
        this.LLJJJJLIIL = new C1VLV(r5.getContext(), this);
        this.LLJJL = new 01A4(r5.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1VLW
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                super.onLongPress(motionEvent);
                C1VLU c1vlu = this.LL;
                View.OnLongClickListener onLongClickListener = c1vlu.LLJZIJLIL;
                if (onLongClickListener != null) {
                    onLongClickListener.onLongClick(c1vlu.LJFF());
                }
            }
        }, (BPEAHandler) null);
    }

    public static void LIZLLL(float f, float f2, float f3) {
        if (f >= f2) {
            throw new IllegalArgumentException("MinZoom has to be less than MidZoom");
        }
        if (f2 >= f3) {
            throw new IllegalArgumentException("MidZoom has to be less than MaxZoom");
        }
    }

    public final void LIZ() {
        030Z<05zJ> r1 = LJFF();
        if (r1 != null && LIZJ()) {
            r1.invalidate();
        }
    }

    @Override // X.C1VLZ
    public final void LIZIZ(float f) {
        030Z<05zJ> r4;
        if (this.LLLFF && (r4 = LJFF()) != null) {
            this.LLJJJJLIIL.getClass();
            this.LLJLILLLLZIIL.postTranslate(0.0f, f);
            LIZ();
            C1VLY c1vly = this.LLL;
            if (c1vly != null) {
                PointF pointF = this.LLLF;
                c1vly.LIZ(pointF.x + 0.0f, f + pointF.y);
            }
            ViewParent parent = r4.getParent();
            if (parent == null) {
                return;
            }
            if (this.LLJL) {
                this.LLJJJJLIIL.getClass();
                if (!this.LLJJLIIIJLLLLLLLZ) {
                    if (this.LLJLIL == 2) {
                        parent.requestDisallowInterceptTouchEvent(false);
                        return;
                    }
                    return;
                }
            }
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ() {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VLU.LIZJ():boolean");
    }

    public final RectF LJ(Matrix matrix) {
        030Z<05zJ> r4 = LJFF();
        if (r4 == null) {
            return null;
        }
        int i = this.LLJLLIL;
        if (i == -1 && this.LLJLL == -1) {
            return null;
        }
        this.LLJJIJI.set(0.0f, 0.0f, i, this.LLJLL);
        r4.getHierarchy().LJIIJ(this.LLJJIJI);
        matrix.mapRect(this.LLJJIJI);
        return this.LLJJIJI;
    }

    public final 030Z<05zJ> LJFF() {
        return this.LLJLLL.get();
    }

    public final float LJI() {
        this.LLJLILLLLZIIL.getValues(this.LL);
        float fPow = (float) Math.pow(this.LL[0], 2.0d);
        this.LLJLILLLLZIIL.getValues(this.LL);
        return (float) Math.sqrt(fPow + ((float) Math.pow(this.LL[3], 2.0d)));
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x009f  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r9, android.view.MotionEvent r10) {
        /*
            r8 = this;
            X.1VLX r0 = r8.LLJZ
            int r0 = r0.ek2()
            r2 = 0
            r6 = 3
            if (r0 == r6) goto Ld4
            X.1VLX r0 = r8.LLJZ
            int r1 = r0.ek2()
            r0 = 4
            if (r1 == r0) goto Ld4
            int r0 = r10.getAction()
            if (r0 != 0) goto L3a
            X.1VLX r0 = r8.LLJZ
            int r1 = r0.ek2()
            r0 = 5
            if (r1 != r0) goto L3a
            X.1VLX r1 = r8.LLJZ
            X.030Z r0 = r8.LJFF()
            android.content.Context r0 = r0.getContext()
            boolean r0 = r1.dH1(r0, r10)
            if (r0 == 0) goto L3a
            android.view.ViewParent r0 = r9.getParent()
            r0.requestDisallowInterceptTouchEvent(r2)
            return r2
        L3a:
            int r0 = r10.getActionMasked()
            r1 = 1
            if (r0 == 0) goto Lc9
            if (r0 == r1) goto Lbe
            if (r0 == r6) goto Lbe
        L45:
            X.1VLV r0 = r8.LLJJJJLIIL
            r0.getClass()
            X.1VLV r5 = r8.LLJJJJLIIL
            boolean r4 = r5.LIZLLL
            int r3 = r10.getAction()
            if (r3 == 0) goto Laa
            if (r3 == r1) goto L9f
            r0 = 2
            if (r3 == r0) goto L71
            if (r3 == r6) goto L9f
        L5b:
            X.1VLV r0 = r8.LLJJJJLIIL
            r0.getClass()
            if (r4 != 0) goto L69
            X.1VLV r0 = r8.LLJJJJLIIL
            boolean r0 = r0.LIZLLL
            if (r0 != 0) goto L69
            r2 = 1
        L69:
            r8.LLJJLIIIJLLLLLLLZ = r2
            X.01A4 r0 = r8.LLJJL
            r0.LIZ(r10)
            return r1
        L71:
            float r7 = r10.getY()
            float r0 = r5.LJ
            float r6 = r7 - r0
            boolean r0 = r5.LIZLLL
            if (r0 != 0) goto L8a
            float r3 = java.lang.Math.abs(r6)
            float r0 = r5.LIZ
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 < 0) goto L9d
            r0 = 1
        L88:
            r5.LIZLLL = r0
        L8a:
            boolean r0 = r5.LIZLLL
            if (r0 == 0) goto L5b
            X.1VLZ r0 = r5.LIZIZ
            r0.LIZIZ(r6)
            r5.LJ = r7
            android.view.VelocityTracker r0 = r5.LIZJ
            if (r0 == 0) goto L5b
            r0.addMovement(r10)
            goto L5b
        L9d:
            r0 = 0
            goto L88
        L9f:
            android.view.VelocityTracker r0 = r5.LIZJ
            if (r0 == 0) goto L5b
            r0.recycle()
            r0 = 0
            r5.LIZJ = r0
            goto L5b
        Laa:
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r5.LIZJ = r0
            if (r0 == 0) goto Lb5
            r0.addMovement(r10)
        Lb5:
            float r0 = r10.getY()
            r5.LJ = r0
            r5.LIZLLL = r2
            goto L5b
        Lbe:
            android.view.ViewParent r0 = r9.getParent()
            if (r0 == 0) goto L45
            r0.requestDisallowInterceptTouchEvent(r2)
            goto L45
        Lc9:
            android.view.ViewParent r0 = r9.getParent()
            if (r0 == 0) goto L45
            r0.requestDisallowInterceptTouchEvent(r1)
            goto L45
        Ld4:
            android.view.ViewParent r0 = r9.getParent()
            r0.requestDisallowInterceptTouchEvent(r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VLU.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
