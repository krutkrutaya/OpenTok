package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1ayl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311781ayl extends 0MvB {
    public C311831ayq LLLF;
    public InterfaceC311881ayv LLLFF;
    public final C311901ayx LLLFFI;
    public C311811ayo LLLFZ;
    public C311791aym LLLI;
    public long LLLII;
    public long LLLIIII;
    public float LLLIIIIL;
    public long LLLIIIL;
    public final 02zH LLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ayx] */
    public C311781ayl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLLFFI = new InterfaceC311911ayy() { // from class: X.1ayx
            @Override // X.InterfaceC311911ayy
            public final long LIZ() {
                return this.LIZ.LLLII;
            }

            @Override // X.InterfaceC311911ayy
            public final long LIZIZ() {
                return this.LIZ.LLLIIII;
            }
        };
        this.LLLII = 300000L;
        this.LLLIIII = 300000L;
        this.LLLIIIIL = 1.0f;
        1L97.LIZ(50.0f, getContext());
        this.LLLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1460));
        setRulerLevel(new C311831ayq(this.LLLIIIIL, getContext()));
        this.LLLFZ = new C311811ayo(this);
        this.LLLI = new C311791aym(this);
        this.LLLIIIIL = 1500 / 1L97.LIZ(50.0f, getContext());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(boolean z) {
        if (z) {
            LIZJ((int) (getScrollX() - 10.0f));
        } else {
            LIZJ((int) (getScrollX() + 10.0f));
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 2, getTrackX(), getTrackY(), 0).getX();
    }

    public final void LIZLLL(MotionEvent motionEvent) {
        motionEvent.getX();
    }

    public final void LJ(double d, double d2) {
        C311791aym c311791aym = this.LLLI;
        if (c311791aym == null) {
            c311791aym = null;
        }
        c311791aym.LIZIZ.getRulerLevel();
        LJIILJJIL((float) (this.LLLIIIIL * (d / d2)), false);
        C311791aym c311791aym2 = this.LLLI;
        (c311791aym2 != null ? c311791aym2 : null).LIZIZ.getRulerLevel();
    }

    public final void LJFF() {
    }

    public final void LJI() {
        C311811ayo c311811ayo = this.LLLFZ;
        if (c311811ayo == null) {
            c311811ayo = null;
        }
        Iterator<C299801afR> it = c311811ayo.LIZIZ.iterator();
        while (it.hasNext()) {
            C311751ayi c311751ayi = c311811ayo.LIZJ.get(it.next());
            if (c311751ayi != null) {
                float x = c311751ayi.getX() - c311811ayo.LIZLLL.getScrollX();
                long j = c311811ayo.LIZLLL.LLLIIIL;
                c311751ayi.LLJJJIL = x;
                c311751ayi.LLJJJJJIL = j;
            }
        }
        C311791aym c311791aym = this.LLLI;
        C311791aym c311791aym2 = c311791aym != null ? c311791aym : null;
        1L96 r3 = c311791aym2.LIZ;
        float x2 = r3.getX() - c311791aym2.LIZIZ.getScrollX();
        long j2 = c311791aym2.LIZIZ.LLLIIIL;
        ((1L98) r3).LLJJJIL = x2;
        ((1L98) r3).LLJJJJJIL = j2;
        r3.LIZLLL(false);
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ() {
        this.LLLIIIL = (long) (getScrollX() * this.LLLIIIIL);
        if (getScrollX() == getChildTotalWidth() - getWidth()) {
            long j = this.LLLII;
            long j2 = this.LLLIIIL;
            if (j <= j2) {
                j = j2;
            }
            this.LLLIIIL = j;
        }
        getTouchBlockEvent();
    }

    public final void LJIIJJI() {
    }

    public final void LJIIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(float f, boolean z) {
        if (this.LLLIIIIL != f || z) {
            this.LLLIIIIL = Math.min(f, (this.LLLIIII * 1.0f) / (getWidth() / 3));
            getRulerLevel().LIZ(this.LLLIIIIL);
            C311811ayo c311811ayo = this.LLLFZ;
            if (c311811ayo == null) {
                c311811ayo = null;
            }
            Iterator<C299801afR> it = c311811ayo.LIZIZ.iterator();
            while (it.hasNext()) {
                C311751ayi c311751ayi = c311811ayo.LIZJ.get(it.next());
                if (c311751ayi != null) {
                    C311781ayl c311781ayl = c311811ayo.LIZLLL;
                    c311751ayi.LIZLLL(c311781ayl.LLLIIIIL, c311781ayl.getRulerLevel().LIZIZ);
                }
            }
            C311791aym c311791aym = this.LLLI;
            C311791aym c311791aym2 = c311791aym != null ? c311791aym : null;
            1L96 r3 = c311791aym2.LIZ;
            C311781ayl c311781ayl2 = c311791aym2.LIZIZ;
            float f2 = c311781ayl2.LLLIIIIL;
            long j = c311781ayl2.getRulerLevel().LIZIZ;
            ((1L98) r3).LLJJIJIL = f2;
            ((1L98) r3).LLJJJ = j;
            r3.LIZJ();
            r3.invalidate();
            LIZJ((int) (this.LLLIIIL / f));
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        super/*android.widget.FrameLayout*/.dispatchDraw(canvas);
        C311791aym c311791aym = this.LLLI;
        if (c311791aym == null) {
            c311791aym = null;
        }
        c311791aym.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getChildTotalWidth() {
        return ((int) (this.LLLIIII / this.LLLIIIIL)) + getWidth();
    }

    public final InterfaceC311881ayv getClipListener() {
        return this.LLLFF;
    }

    public final InterfaceC311951az2 getProgressListener() {
        return null;
    }

    public final C311831ayq getRulerLevel() {
        C311831ayq c311831ayq = this.LLLF;
        if (c311831ayq != null) {
            return c311831ayq;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getScrollRange() {
        return Math.max(0, getChildTotalWidth() - getWidth());
    }

    public final InterfaceC311941az1 getTimeListener() {
        return null;
    }

    public final 0bU9 getTrackApi() {
        return (0bU9) this.LLLIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.widget.FrameLayout*/.onDraw(canvas);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C311791aym c311791aym = this.LLLI;
        if (c311791aym == null) {
            c311791aym = null;
        }
        c311791aym.LIZ.layout((c311791aym.LIZIZ.getWidth() / 2) + c311791aym.LIZ.getXOffset(), 0, (int) ((c311791aym.LIZIZ.getWidth() / 2) + c311791aym.LIZ.getXOffset() + c311791aym.LIZ.getHopeWidth()), (int) c311791aym.LIZ.getHopeHeight());
        C311811ayo c311811ayo = this.LLLFZ;
        C311811ayo c311811ayo2 = c311811ayo != null ? c311811ayo : null;
        Iterator<C299801afR> it = c311811ayo2.LIZIZ.iterator();
        while (it.hasNext()) {
            C311751ayi c311751ayi = c311811ayo2.LIZJ.get(it.next());
            if (c311751ayi != null) {
                int xOffset = c311751ayi.getXOffset();
                int xOffset2 = (int) (c311751ayi.getXOffset() + c311751ayi.getHopeWidth());
                int hopeHeight = (int) (c311811ayo2.LIZ + (r2.LIZIZ * (c311751ayi.getHopeHeight() + 2)));
                c311751ayi.layout(xOffset, hopeHeight, xOffset2, (int) (hopeHeight + c311751ayi.getHopeHeight()));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        super/*android.widget.FrameLayout*/.onMeasure(i, i2);
        C311811ayo c311811ayo = this.LLLFZ;
        if (c311811ayo == null) {
            c311811ayo = null;
        }
        Iterator<C299801afR> it = c311811ayo.LIZIZ.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            C311751ayi c311751ayi = c311811ayo.LIZJ.get(it.next());
            if (c311751ayi != null) {
                c311751ayi.measure(i, i2);
                measuredHeight = c311751ayi.getMeasuredHeight();
            } else {
                measuredHeight = 0;
            }
            i3 += measuredHeight;
        }
        int size = View.MeasureSpec.getSize(i);
        c311811ayo.LIZLLL.setMeasuredDimension(size, i3);
        Pair pair = new Pair(Integer.valueOf(size), Integer.valueOf(i3));
        ((Number) pair.getFirst()).intValue();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        C311791aym c311791aym = this.LLLI;
        C311791aym c311791aym2 = c311791aym != null ? c311791aym : null;
        c311791aym2.LIZ.measure(i, i2);
        Pair pair2 = new Pair(Integer.valueOf(c311791aym2.LIZ.getMeasuredWidth()), Integer.valueOf(c311791aym2.LIZ.getMeasuredHeight()));
        ((Number) pair2.getFirst()).intValue();
        setMeasuredDimension(View.MeasureSpec.getSize(i), iIntValue + ((Number) pair2.getSecond()).intValue() + 05Bb.LIZJ(04BV.LIZIZ(20)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.FrameLayout*/.onSizeChanged(i, i2, i3, i4);
        C311811ayo c311811ayo = this.LLLFZ;
        if (c311811ayo == null) {
            c311811ayo = null;
        }
        Iterator<C299801afR> it = c311811ayo.LIZIZ.iterator();
        while (it.hasNext()) {
            C311751ayi c311751ayi = c311811ayo.LIZJ.get(it.next());
            if (c311751ayi != null) {
                c311751ayi.setParentWidth(c311811ayo.LIZLLL.getWidth());
            }
        }
        C311791aym c311791aym = this.LLLI;
        C311791aym c311791aym2 = c311791aym != null ? c311791aym : null;
        c311791aym2.LIZ.setParentWidth(c311791aym2.LIZIZ.getWidth());
    }

    public final void setClipListener(InterfaceC311881ayv interfaceC311881ayv) {
        this.LLLFF = interfaceC311881ayv;
    }

    public final void setMainEnd(long j) {
        long j2 = this.LLLIIII;
        long j3 = this.LLLII;
        if (j2 == j3 && j3 == j) {
            return;
        }
        this.LLLII = j;
        this.LLLIIII = j;
        LJIILJJIL(this.LLLIIIIL, true);
        C311791aym c311791aym = this.LLLI;
        if (c311791aym == null) {
            c311791aym = null;
        }
        c311791aym.LIZ.setTotalProgress(c311791aym.LIZIZ.LLLIIII);
        c311791aym.LIZ.LIZJ();
        c311791aym.LIZIZ.requestLayout();
    }

    public final void setProgressListener(InterfaceC311951az2 interfaceC311951az2) {
    }

    public final void setRulerLevel(C311831ayq c311831ayq) {
        this.LLLF = c311831ayq;
    }

    public final void setTimeListener(InterfaceC311941az1 interfaceC311941az1) {
    }

    public void setTouchBlock(EnumC293601aVR enumC293601aVR) {
        super.setTouchBlock(enumC293601aVR);
        getTrackX();
    }
}
