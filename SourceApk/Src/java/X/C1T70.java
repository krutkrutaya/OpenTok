package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.audiorecord.Point;
import java.util.ArrayList;
import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T70 extends FrameLayout implements InterfaceC343881T7i {
    public C343671T6n LL;
    public 0366 LLJJIJI;
    public 0366 LLJJIJIIJIL;
    public final Stack<Point> LLJJIJIL;
    public C343661T6m LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public 038Y<? super Integer, ? super Integer, ? super Boolean, Unit> LLJJJJLIIL;
    public Function1<? super C1T72, Unit> LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C1T70(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = new Stack<>();
        this.LLJJLIIIJLLLLLLLZ = 0EkT.LIZJ() / 2;
        this.LLJL = 05Fu.LIZIZ();
        FrameLayout.inflate(context, 2131565513, this);
    }

    @Override // X.InterfaceC343881T7i
    public final void LIZ() {
        ArrayList arrayList = new ArrayList();
        for (Point point : this.LLJJIJIL) {
            ArrayList arrayList2 = new ArrayList();
            if (this.LLJL) {
                arrayList2.add(Float.valueOf((this.LLJJLIIIJLLLLLLLZ - this.LLJJJJ) - ((point.getX() / this.LLJJJIL) * getMaxScrollWidth())));
                arrayList2.add(Float.valueOf((this.LLJJLIIIJLLLLLLLZ - this.LLJJJJ) - ((point.getY() / this.LLJJJIL) * getMaxScrollWidth())));
            } else {
                arrayList2.add(Float.valueOf((point.getX() / this.LLJJJIL) * getMaxScrollWidth()));
                arrayList2.add(Float.valueOf((point.getY() / this.LLJJJIL) * getMaxScrollWidth()));
            }
            arrayList.add(arrayList2);
        }
        0366 r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.getPainter() == null) {
            0366 r2 = this.LLJJIJIIJIL;
            if (r2 == null) {
                r2 = null;
            }
            r2.setPainter(new 0boP(getContext()));
        }
        0366 r02 = this.LLJJIJIIJIL;
        (r02 != null ? r02 : null).setWavePointList(arrayList);
        invalidate();
    }

    @Override // X.InterfaceC343881T7i
    public final Point LIZIZ() {
        if (this.LLJJIJIL.empty()) {
            return null;
        }
        Point pointPop = this.LLJJIJIL.pop();
        LIZ();
        return pointPop;
    }

    @Override // X.InterfaceC343881T7i
    public final int LIZJ(int i, Point point) {
        int x = point != null ? point.getX() : i;
        for (Point point2 : this.LLJJIJIL) {
            if (point2.getX() >= x && i >= point2.getX() && i <= point2.getY() && !Intrinsics.LJI(point2, point)) {
                return point2.getX();
            }
        }
        return -1;
    }

    @Override // X.InterfaceC343881T7i
    public final int LIZLLL(int i) {
        if (i >= this.LLJJJIL - 1) {
            return i;
        }
        for (Point point : this.LLJJIJIL) {
            if (i >= point.getX() && i < point.getY()) {
                return point.getX();
            }
        }
        return -1;
    }

    @Override // X.InterfaceC343881T7i
    public final Point LJ(int i) {
        return this.LLJJIJIL.push(new Point(i, i, System.currentTimeMillis()));
    }

    public final void LJFF() {
        int i = this.LLJJLIIIJLLLLLLLZ;
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.setMarginStart(i);
        0366 r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        00fM.p7(r0, marginLayoutParams);
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
        marginLayoutParams2.setMarginStart(i);
        0366 r02 = this.LLJJIJIIJIL;
        00fM.p7(r02 != null ? r02 : null, marginLayoutParams2);
    }

    @Override // X.InterfaceC343881T7i
    public final void LJIILJJIL(float f) {
        float maxScrollWidth = f * getMaxScrollWidth();
        if (this.LLJL) {
            maxScrollWidth = -maxScrollWidth;
        }
        int i = (int) maxScrollWidth;
        int i2 = i - this.LLJJJJ;
        C343671T6n c343671T6n = this.LL;
        if (c343671T6n == null) {
            c343671T6n = null;
        }
        RecyclerView recyclerView = c343671T6n.LLJJIJI;
        (recyclerView != null ? recyclerView : null).scrollBy(i2, 0);
        this.LLJJJJ = i;
        LIZ();
    }

    public final long getDuration() {
        return this.LLJJJIL;
    }

    public final int getMaxScrollWidth() {
        C222560zWj c222560zWj;
        C343661T6m c343661T6m = this.LLJJJ;
        if (c343661T6m == null || (c222560zWj = c343661T6m.LIZIZ) == null) {
            return 0;
        }
        return c222560zWj.LJ * c222560zWj.LIZLLL;
    }

    @Override // X.InterfaceC343881T7i
    public Stack<Point> getStack() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJJIJI = findViewById(2131384401);
        this.LLJJIJIIJIL = findViewById(2131389219);
        this.LL = (C343671T6n) findViewById(2131367387);
        LJFF();
        C343671T6n c343671T6n = this.LL;
        if (c343671T6n == null) {
            c343671T6n = null;
        }
        c343671T6n.setOnScrollListener(new InterfaceC343731T6t() { // from class: X.1T71
            @Override // X.InterfaceC343731T6t
            public final void LIZ(int i) {
                C1T70 c1t70 = this.LIZ;
                Function1<? super C1T72, Unit> function1 = c1t70.LLJJL;
                if (function1 != null) {
                    c1t70.getClass();
                    function1.invoke(i != 0 ? i != 1 ? i != 2 ? C1T72.IDLE : C1T72.SETTLING : C1T72.DRAGGING : C1T72.IDLE);
                }
            }

            @Override // X.InterfaceC343731T6t
            public final void LIZIZ(int i, int i2, boolean z) {
                0366 r4;
                C1T70 c1t70 = this.LIZ;
                c1t70.LLJJJJ += i;
                c1t70.LLJJJJJIL += i2;
                if (c1t70.LLJL) {
                    View view = c1t70.LLJJIJI;
                    if (view == null) {
                        view = null;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    marginLayoutParams.setMarginStart(marginLayoutParams.getMarginStart() + i);
                    0366 r0 = c1t70.LLJJIJI;
                    if (r0 == null) {
                        r0 = null;
                    }
                    00fM.p7(r0, marginLayoutParams);
                    View view2 = c1t70.LLJJIJIIJIL;
                    if (view2 == null) {
                        view2 = null;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                    marginLayoutParams2.setMarginStart(marginLayoutParams2.getMarginStart() + i);
                    0366 r02 = c1t70.LLJJIJIIJIL;
                    if (r02 == null) {
                        r02 = null;
                    }
                    00fM.p7(r02, marginLayoutParams2);
                    0366 r2 = c1t70.LLJJIJI;
                    if (r2 == null) {
                        r2 = null;
                    }
                    int i3 = -c1t70.LLJJJJ;
                    int maxScrollWidth = c1t70.getMaxScrollWidth();
                    r2.LLJJIJIL = i3;
                    r2.LLJJJ = maxScrollWidth;
                    r2.invalidate();
                    0366 r03 = c1t70.LLJJIJIIJIL;
                    r4 = r03 != null ? r03 : null;
                    int i4 = -c1t70.LLJJJJ;
                    int maxScrollWidth2 = c1t70.getMaxScrollWidth();
                    r4.LLJJIJIL = i4;
                    r4.LLJJJ = maxScrollWidth2;
                    r4.invalidate();
                } else {
                    View view3 = c1t70.LLJJIJI;
                    if (view3 == null) {
                        view3 = null;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) view3.getLayoutParams();
                    marginLayoutParams3.setMarginStart(marginLayoutParams3.getMarginStart() - i);
                    0366 r04 = c1t70.LLJJIJI;
                    if (r04 == null) {
                        r04 = null;
                    }
                    00fM.p7(r04, marginLayoutParams3);
                    View view4 = c1t70.LLJJIJIIJIL;
                    if (view4 == null) {
                        view4 = null;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) view4.getLayoutParams();
                    marginLayoutParams4.setMarginStart(marginLayoutParams4.getMarginStart() - i);
                    0366 r05 = c1t70.LLJJIJIIJIL;
                    if (r05 == null) {
                        r05 = null;
                    }
                    00fM.p7(r05, marginLayoutParams4);
                    0366 r22 = c1t70.LLJJIJI;
                    if (r22 == null) {
                        r22 = null;
                    }
                    int i5 = c1t70.LLJJJJ;
                    int maxScrollWidth3 = c1t70.getMaxScrollWidth();
                    r22.LLJJIJIL = i5;
                    r22.LLJJJ = maxScrollWidth3;
                    r22.invalidate();
                    0366 r06 = c1t70.LLJJIJIIJIL;
                    r4 = r06 != null ? r06 : null;
                    int i6 = c1t70.LLJJJJ;
                    int maxScrollWidth4 = c1t70.getMaxScrollWidth();
                    r4.LLJJIJIL = i6;
                    r4.LLJJJ = maxScrollWidth4;
                    r4.invalidate();
                }
                c1t70.LIZ();
                C1T70 c1t702 = this.LIZ;
                if (c1t702.LLJL) {
                    038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r3 = c1t702.LLJJJJLIIL;
                    if (r3 != null) {
                        r3.invoke(Integer.valueOf(-c1t702.LLJJJJ), Integer.valueOf(this.LIZ.LLJJJJJIL), Boolean.valueOf(z));
                        return;
                    }
                    return;
                }
                038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r32 = c1t702.LLJJJJLIIL;
                if (r32 != null) {
                    r32.invoke(Integer.valueOf(c1t702.LLJJJJ), Integer.valueOf(this.LIZ.LLJJJJJIL), Boolean.valueOf(z));
                }
            }
        });
    }

    public final void setRecording(boolean z) {
        C343671T6n c343671T6n;
        if (z) {
            C343671T6n c343671T6n2 = this.LL;
            c343671T6n = c343671T6n2 != null ? c343671T6n2 : null;
            05CD.LIZJ(c343671T6n);
            c343671T6n.setAlpha(0.5f);
            return;
        }
        C343671T6n c343671T6n3 = this.LL;
        c343671T6n = c343671T6n3 != null ? c343671T6n3 : null;
        05CD.LIZJ(c343671T6n);
        c343671T6n.setAlpha(1.0f);
    }

    @Override // X.InterfaceC343881T7i
    public void setStack(Stack<Point> stack) {
        this.LLJJIJIL.clear();
        if (!03SA.LIZIZ(stack)) {
            this.LLJJIJIL.addAll(stack);
        }
        LIZ();
    }
}
