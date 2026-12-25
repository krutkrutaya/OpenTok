package X;

import android.graphics.PointF;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.ViewGroup;
import com.ss.android.vesdk.VETouchPointer;

/* renamed from: X.1VpT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VpT extends C1VpY {
    public final C1VpO LL;
    public final ViewGroup.MarginLayoutParams LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public boolean LLJJJ;
    public final PointF LLJJJIL;
    public float LLJJJJ;
    public final PointF LLJJJJJIL;
    public Pair<Float, Float> LLJJJJLIIL;

    public C1VpT(C1VpO c1VpO, ViewGroup.MarginLayoutParams marginLayoutParams) {
        this.LL = c1VpO;
        this.LLJJIJI = marginLayoutParams;
        Float fValueOf = Float.valueOf(-2.0f);
        this.LLJJJIL = new PointF(-2.0f, -2.0f);
        this.LLJJJJJIL = new PointF();
        this.LLJJJJLIIL = new Pair<>(fValueOf, fValueOf);
        this.LLJJIJIIJIL = marginLayoutParams.width;
        this.LLJJIJIL = marginLayoutParams.height;
    }

    @Override // X.C1VpY, X.InterfaceC258971WwH
    public final void LIZJ(MotionEvent motionEvent, int[] iArr) {
        if (motionEvent.getPointerCount() != 2) {
            return;
        }
        LJIILL(motionEvent.getX(1) + iArr[0], motionEvent.getY(1) + iArr[1]);
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJJJJIL;
        c1VpO.LJJLIIIJJI(pointF.x / this.LLJJIJIIJIL, pointF.y / this.LLJJIJIL, 0, 0);
        this.LLJJJ = true;
        this.LLJJJJLIIL = new Pair<>(Float.valueOf(motionEvent.getX(1)), Float.valueOf(motionEvent.getY(1)));
    }

    @Override // X.C1VpY, X.InterfaceC258971WwH
    public final void LJFF(MotionEvent motionEvent, int[] iArr) {
        if (motionEvent.getPointerCount() != 2) {
            return;
        }
        LJIILL(motionEvent.getX(1) + iArr[0], motionEvent.getY(1) + iArr[1]);
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJJJJIL;
        c1VpO.LJJLIIIJJI(pointF.x / this.LLJJIJIIJIL, pointF.y / this.LLJJIJIL, 2, 0);
        this.LLJJJ = false;
    }

    @Override // X.C1VpY, X.InterfaceC258971WwH
    public final void LJIIIZ(MotionEvent motionEvent, int[] iArr) {
        if (motionEvent.getPointerCount() != 2) {
            return;
        }
        if (this.LLJJJ) {
            this.LLJJJIL.x = ((Number) this.LLJJJJLIIL.first).floatValue() + iArr[0];
            this.LLJJJIL.y = ((Number) this.LLJJJJLIIL.second).floatValue() + iArr[1];
            this.LLJJJ = false;
        }
        float x = (motionEvent.getX(1) + iArr[0]) - this.LLJJJIL.x;
        float y = (motionEvent.getY(1) + iArr[1]) - this.LLJJJIL.y;
        LJIILL(motionEvent.getX(1) + iArr[0], motionEvent.getY(1) + iArr[1]);
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJJJJIL;
        float f = pointF.x;
        int i = this.LLJJIJIIJIL;
        float f2 = pointF.y;
        int i2 = this.LLJJIJIL;
        c1VpO.LJJLIIIIJ(f / i, f2 / i2, x / i, y / i2, 1.0f);
        this.LLJJJIL.x = motionEvent.getX(1) + iArr[0];
        this.LLJJJIL.y = motionEvent.getY(1) + iArr[1];
        if (((Number) this.LLJJJJLIIL.first).floatValue() + iArr[0] != this.LLJJJJ) {
            this.LLJJJJ = ((Number) this.LLJJJJLIIL.first).floatValue() + iArr[0];
        }
    }

    @Override // X.C1VpY
    public final void LJIILJJIL(VETouchPointer vETouchPointer, int i) {
        LJIILL(vETouchPointer.getX(), vETouchPointer.getY());
        vETouchPointer.setX(this.LLJJJJJIL.x / this.LLJJIJIIJIL);
        vETouchPointer.setY(this.LLJJJJJIL.y / this.LLJJIJIL);
        this.LL.LJIILIIL(vETouchPointer, i);
    }

    public final void LJIILL(float f, float f2) {
        this.LLJJJJJIL.set(f, f2);
        this.LLJJJJJIL.offset(-this.LLJJIJI.getMarginStart(), -this.LLJJIJI.topMargin);
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean onDown(MotionEvent motionEvent) {
        LJIILL(motionEvent.getX(), motionEvent.getY());
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJJJJIL;
        c1VpO.LJJLIIIJJI(pointF.x / this.LLJJIJIIJIL, pointF.y / this.LLJJIJIL, 0, 0);
        this.LLJJJ = true;
        return false;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.LLJJJ) {
            this.LLJJJIL.x = motionEvent.getX();
            this.LLJJJIL.y = motionEvent.getY();
            this.LLJJJ = false;
        }
        float x = motionEvent2.getX() - this.LLJJJIL.x;
        float y = motionEvent2.getY() - this.LLJJJIL.y;
        LJIILL(motionEvent2.getX(), motionEvent2.getY());
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJJJJIL;
        float f3 = pointF.x;
        float f4 = this.LLJJIJIIJIL;
        float f5 = pointF.y;
        float f6 = this.LLJJIJIL;
        c1VpO.LJJLIIIIJ(f3 / f4, f5 / f6, x / f4, y / f6, 1.0f);
        this.LLJJJIL.x = motionEvent2.getX();
        this.LLJJJIL.y = motionEvent2.getY();
        if (motionEvent != null && motionEvent.getX() != this.LLJJJJ) {
            this.LLJJJJ = motionEvent.getX();
        }
        return false;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean onUp(MotionEvent motionEvent) {
        LJIILL(motionEvent.getX(), motionEvent.getY());
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJJJJIL;
        c1VpO.LJJLIIIJJI(pointF.x / this.LLJJIJIIJIL, pointF.y / this.LLJJIJIL, 2, 1);
        this.LLJJJ = false;
        return false;
    }
}
