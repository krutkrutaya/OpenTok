package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import java.util.List;
import kotlin.jvm.functions.Function2;
import t4.q0;

/* renamed from: X.01rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C460901rx extends C00B4 implements InterfaceC2627012p, InterfaceC284101Av {
    public final Window LLJJJJLIIL;
    public final C01X7 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C460901rx(Context context, Window window) {
        super(context, null, 6, 0);
        this.LLJJJJLIIL = window;
        this.LLJJL = C0271009z.LJI(C2624012m.LIZ);
        C282101Ab.LJIILIIL(this, this);
        q0.LJJII(this, new C01AB() { // from class: X.01rw
            {
                super(1);
            }

            @Override // X.C01AB
            public final C01AQ LIZLLL(C01AQ c01aq, List<C01AI> list) {
                C460901rx c460901rx = this.LLJJIJIIJIL;
                if (!c460901rx.LLJL) {
                    View childAt = c460901rx.getChildAt(0);
                    int iMax = Math.max(0, childAt.getLeft());
                    int iMax2 = Math.max(0, childAt.getTop());
                    int iMax3 = Math.max(0, c460901rx.getWidth() - childAt.getRight());
                    int iMax4 = Math.max(0, c460901rx.getHeight() - childAt.getBottom());
                    if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                        return c01aq.LIZ.LJIILIIL(iMax, iMax2, iMax3, iMax4);
                    }
                }
                return c01aq;
            }

            @Override // X.C01AB
            public final C01AA LJ(C01AI c01ai, C01AA c01aa) {
                C460901rx c460901rx = this.LLJJIJIIJIL;
                if (!c460901rx.LLJL) {
                    View childAt = c460901rx.getChildAt(0);
                    int iMax = Math.max(0, childAt.getLeft());
                    int iMax2 = Math.max(0, childAt.getTop());
                    int iMax3 = Math.max(0, c460901rx.getWidth() - childAt.getRight());
                    int iMax4 = Math.max(0, c460901rx.getHeight() - childAt.getBottom());
                    if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                        C125300ev c125300evLIZIZ = C125300ev.LIZIZ(iMax, iMax2, iMax3, iMax4);
                        c01aa.getClass();
                        return new C01AA(C01AQ.LJII(c01aa.LIZ, c125300evLIZIZ.LIZ, c125300evLIZIZ.LIZIZ, c125300evLIZIZ.LIZJ, c125300evLIZIZ.LIZLLL), C01AQ.LJII(c01aa.LIZIZ, c125300evLIZIZ.LIZ, c125300evLIZIZ.LIZIZ, c125300evLIZIZ.LIZJ, c125300evLIZIZ.LIZLLL));
                    }
                }
                return c01aa;
            }
        });
    }

    @Override // X.InterfaceC284101Av
    public final C01AQ LIZ(View view, C01AQ c01aq) {
        if (!this.LLJL) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return c01aq.LIZ.LJIILIIL(iMax, iMax2, iMax3, iMax4);
            }
        }
        return c01aq;
    }

    @Override // X.C00B4
    public final void LIZIZ(InterfaceC0247009b interfaceC0247009b, int i) {
        interfaceC0247009b.LJJIJL(1735448596);
        ((Function2) ((C561702Jp) this.LLJJL).getValue()).invoke(interfaceC0247009b, 0);
        interfaceC0247009b.LIZJ();
    }

    @Override // X.C00B4
    public final void LJI(int i, int i2, int i3, int i4, boolean z) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft2 = getPaddingLeft() + ((((i3 - i) - measuredWidth) - paddingLeft) / 2);
        int paddingTop2 = getPaddingTop() + ((((i4 - i2) - measuredHeight) - paddingTop) / 2);
        childAt.layout(paddingLeft2, paddingTop2, measuredWidth + paddingLeft2, measuredHeight + paddingTop2);
    }

    @Override // X.C00B4
    public final void LJII(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.LJII(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        int i3 = (mode != Integer.MIN_VALUE || this.LLJJLIIIJLLLLLLLZ || this.LLJL || this.LLJJJJLIIL.getAttributes().height != -2) ? size2 : size2 + 1;
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int i4 = size - paddingLeft;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i3 - paddingTop;
        int i6 = i5 >= 0 ? i5 : 0;
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode2 != 0) {
            i = View.MeasureSpec.makeMeasureSpec(i4, Integer.MIN_VALUE);
        }
        if (mode != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i6, Integer.MIN_VALUE);
        }
        childAt.measure(i, i2);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingLeft);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingLeft;
        }
        setMeasuredDimension(size, mode != Integer.MIN_VALUE ? mode != 1073741824 ? childAt.getMeasuredHeight() + paddingTop : size2 : Math.min(size2, childAt.getMeasuredHeight() + paddingTop));
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJL || childAt.getMeasuredHeight() + paddingTop <= size2 || this.LLJJJJLIIL.getAttributes().height != -2) {
            return;
        }
        this.LLJJJJLIIL.setLayout(-1, -1);
    }

    @Override // X.C00B4
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC2627012p
    public final Window getWindow() {
        return this.LLJJJJLIIL;
    }
}
