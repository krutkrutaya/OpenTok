package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.audiorecord.Point;
import java.util.ArrayList;
import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T73 extends AbstractC344131T8h implements InterfaceC343881T7i {
    public ViewOnTouchListenerC343631T6j LLJJL;
    public 0c45 LLJJLIIIJLLLLLLLZ;
    public 0c45 LLJL;
    public 038Y<? super Integer, ? super Integer, ? super C1T7Y, Unit> LLJLIL;
    public Function2<? super Integer, ? super Boolean, Unit> LLJLILLLLZIIL;
    public final Stack<Point> LLJLL;
    public C343661T6m LLJLLIL;
    public final AwS569S0100000_17_I1 LLJLLL;

    public C1T73(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLL = new Stack<>();
        FrameLayout.inflate(context, 2131565465, this);
        this.LLJLLL = new AwS569S0100000_17_I1(this, 15);
    }

    @Override // X.InterfaceC343881T7i
    public final void LIZ() {
        ArrayList arrayList = new ArrayList();
        for (Point point : this.LLJLL) {
            ArrayList arrayList2 = new ArrayList();
            if (05Fu.LIZJ(getContext())) {
                arrayList2.add(Float.valueOf(getMaxScrollWidth() - LJIIIIZZ(point.getX())));
                arrayList2.add(Float.valueOf(getMaxScrollWidth() - LJIIIIZZ(point.getY())));
            } else {
                arrayList2.add(Float.valueOf(LJIIIIZZ(point.getX())));
                arrayList2.add(Float.valueOf(LJIIIIZZ(point.getY())));
            }
            arrayList.add(arrayList2);
        }
        0c45 r0 = this.LLJL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.getPainter() == null) {
            0c45 r2 = this.LLJL;
            if (r2 == null) {
                r2 = null;
            }
            r2.setPainter(new 0boR(getContext()));
        }
        0c45 r02 = this.LLJL;
        (r02 != null ? r02 : null).setWavePointList(arrayList);
        invalidate();
    }

    @Override // X.InterfaceC343881T7i
    public final Point LIZIZ() {
        if (this.LLJLL.empty()) {
            return null;
        }
        Point pointPop = this.LLJLL.pop();
        LIZ();
        return pointPop;
    }

    @Override // X.InterfaceC343881T7i
    public final int LIZJ(int i, Point point) {
        int x = point != null ? point.getX() : i;
        for (Point point2 : this.LLJLL) {
            if (point2.getX() >= x && i >= point2.getX() && i <= point2.getY() && !Intrinsics.LJI(point2, point)) {
                return point2.getX();
            }
        }
        return -1;
    }

    @Override // X.InterfaceC343881T7i
    public final int LIZLLL(int i) {
        if (i >= getTotalDuration() - 1) {
            return i;
        }
        for (Point point : this.LLJLL) {
            if (i >= point.getX() && i < point.getY()) {
                return point.getX();
            }
        }
        return -1;
    }

    @Override // X.InterfaceC343881T7i
    public final Point LJ(int i) {
        return this.LLJLL.push(new Point(i, i, System.currentTimeMillis()));
    }

    @Override // X.AbstractC344131T8h
    public final void LJFF() {
    }

    public final float LJIIIIZZ(float f) {
        return (f / getTotalDuration()) * getMaxScrollWidth();
    }

    @Override // X.InterfaceC343881T7i
    public final void LJIILJJIL(float f) {
        float maxScrollWidth = f * getMaxScrollWidth();
        if (05Fu.LIZJ(getContext())) {
            maxScrollWidth = -maxScrollWidth;
        }
        scrollTo((int) maxScrollWidth, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public final long getDuration() {
        return getTotalDuration();
    }

    public final int getMaxScrollWidth() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        return view.getMeasuredWidth();
    }

    public final Function2<Integer, Integer, Unit> getOnScrollChangeListener() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC343881T7i
    public Stack<Point> getStack() {
        return this.LLJLL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int iLIZJ = 0EkT.LIZJ() / 2;
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131384401);
        this.LLJL = findViewById(2131389219);
        ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j = (ViewOnTouchListenerC343631T6j) findViewById(2131367387);
        this.LLJJL = viewOnTouchListenerC343631T6j;
        if (viewOnTouchListenerC343631T6j == null) {
            viewOnTouchListenerC343631T6j = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewOnTouchListenerC343631T6j.getLayoutParams();
        marginLayoutParams.setMarginStart(iLIZJ);
        ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j2 = this.LLJJL;
        ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j3 = viewOnTouchListenerC343631T6j2 != null ? viewOnTouchListenerC343631T6j2 : null;
        05CD.LIZJ(viewOnTouchListenerC343631T6j3);
        viewOnTouchListenerC343631T6j3.setLayoutParams(marginLayoutParams);
        setScrollChangeListener(this.LLJLLL);
    }

    public final void setOnScrollStateChanged(038Y<? super Integer, ? super Integer, ? super C1T7Y, Unit> r3) {
        this.LLJLIL = r3;
        if (getParent() instanceof C344151T8j) {
            ((C344151T8j) getParent()).setOnScrollStateChangeListener(new 0PlH(this));
        }
    }

    public final void setRecording(boolean z) {
        ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j;
        if (z) {
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j2 = this.LLJJL;
            viewOnTouchListenerC343631T6j = viewOnTouchListenerC343631T6j2 != null ? viewOnTouchListenerC343631T6j2 : null;
            05CD.LIZJ(viewOnTouchListenerC343631T6j);
            viewOnTouchListenerC343631T6j.setAlpha(0.5f);
            return;
        }
        ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j3 = this.LLJJL;
        viewOnTouchListenerC343631T6j = viewOnTouchListenerC343631T6j3 != null ? viewOnTouchListenerC343631T6j3 : null;
        05CD.LIZJ(viewOnTouchListenerC343631T6j);
        viewOnTouchListenerC343631T6j.setAlpha(1.0f);
    }

    public final void setScrollListener(Function2<? super Integer, ? super Boolean, Unit> function2) {
        this.LLJLILLLLZIIL = function2;
    }

    @Override // X.InterfaceC343881T7i
    public void setStack(Stack<Point> stack) {
        this.LLJLL.clear();
        if (!03SA.LIZIZ(stack)) {
            this.LLJLL.addAll(stack);
        }
        LIZ();
    }
}
