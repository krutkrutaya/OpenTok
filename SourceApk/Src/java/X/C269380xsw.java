package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.CancellationException;

/* renamed from: X.0xsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269380xsw extends RecyclerView {
    public 01rI LL;
    public 033M LLJJIJI;
    public 040a LLJJIJIIJIL;
    public Object LLJJIJIL;
    public float LLJJJ;
    public volatile boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C269380xsw(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean canScrollHorizontally(int i) {
        return false;
    }

    public final boolean canScrollVertically(int i) {
        01rI r1 = this.LL;
        if (r1 == null) {
            return false;
        }
        011R r3 = r1.LJIIIZ();
        if (i < 0) {
            if (r1.LJII() <= 0 && r1.LJIIIIZZ() <= 0) {
                return false;
            }
        } else {
            if (i <= 0) {
                return false;
            }
            011O r0 = (011O) 03SI.LJJLJ(r3.LJFF());
            if ((r0 != null ? r0.getIndex() : -1) >= r3.LJI() - 1) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean fling(int r10, int r11) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r9 = this;
            X.033M r5 = r9.LLJJIJI
            r8 = 0
            if (r5 != 0) goto L6
            return r8
        L6:
            X.01rI r6 = r9.LL
            if (r6 != 0) goto Lb
            return r8
        Lb:
            X.03KK r4 = new X.03KK
            r4.<init>()
            r4.element = r11
            r3 = 0
            r2 = 1
            if (r11 != 0) goto L75
            float r7 = r9.LLJJJ
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 != 0) goto L5e
            java.lang.Object r7 = r9.LLJJIJIL
            if (r7 == 0) goto L46
            java.lang.Class r1 = r7.getClass()     // Catch: java.lang.Exception -> L46
            java.lang.String r0 = "mScroller"
            java.lang.reflect.Field r0 = r1.getDeclaredField(r0)     // Catch: java.lang.Exception -> L46
            r0.setAccessible(r2)     // Catch: java.lang.Exception -> L46
            java.lang.Object r1 = r0.get(r7)     // Catch: java.lang.Exception -> L46
            boolean r0 = r1 instanceof android.widget.Scroller     // Catch: java.lang.Exception -> L46
            if (r0 == 0) goto L46
            android.widget.Scroller r1 = (android.widget.Scroller) r1     // Catch: java.lang.Exception -> L46
            if (r1 == 0) goto L46
            boolean r0 = r1.isFinished()     // Catch: java.lang.Exception -> L46
            if (r0 != 0) goto L46
            float r0 = r1.getCurrVelocity()     // Catch: java.lang.Exception -> L46
            int r0 = (int) r0     // Catch: java.lang.Exception -> L46
            goto L47
        L46:
            r0 = 0
        L47:
            r4.element = r0
            if (r0 != 0) goto L4c
            return r8
        L4c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fling: got velocity from parent Scroller: "
            r1.append(r0)
            int r0 = r4.element
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto L75
        L5e:
            float r0 = -r7
            int r0 = (int) r0
            r4.element = r0
            r9.LLJJJ = r1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fling: using tracked velocity: "
            r1.append(r0)
            int r0 = r4.element
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L75:
            X.040a r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto L7c
            r0.LIZ(r3)
        L7c:
            r9.LLJJJIL = r2
            X.0f4O r1 = new X.0f4O
            r1.<init>(r4, r9, r6, r3)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r5, r3, r3, r1, r0)
            r9.LLJJIJIIJIL = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269380xsw.fling(int, int):boolean");
    }

    public final int getCurrentScrollOffset() {
        01rI r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.LJIIIIZZ();
    }

    public final int getFirstVisibleItemIndex() {
        01rI r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.LJII();
    }

    public final int getLastVisibleItemIndex() {
        011O r0;
        01rI r02 = this.LL;
        if (r02 == null || (r0 = (011O) 03SI.LJJLJ(r02.LJIIIZ().LJFF())) == null) {
            return 0;
        }
        return r0.getIndex();
    }

    public final int getTotalItemCount() {
        01rI r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.LJIIIZ().LJI();
    }

    public final void setDampScrollableLayout(Object obj) {
        this.LLJJIJIL = obj;
    }

    public final void setTrackedVelocity(float f) {
        this.LLJJJ = f;
    }

    public final void stopScroll() {
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
    }
}
