package X;

import Y.ACListenerS26S0301000_27_I1;
import Y.ALAdapterS9S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ztd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235680ztd {
    public final View LIZ;
    public final TextView LIZIZ;
    public final TextView LIZJ;
    public final View LIZLLL;
    public final TextView LJ;
    public final TextView LJFF;
    public String LJI;
    public Boolean LJII;
    public int LJIIIIZZ;
    public RunnableC235690zte LJIIIZ;
    public ValueAnimator LJIIJ;

    public C235680ztd(View view) {
        this.LIZ = view;
        this.LIZIZ = (TextView) view.findViewById(2131398305);
        this.LIZJ = (TextView) view.findViewById(2131398304);
        this.LIZLLL = view.findViewById(2131380842);
        this.LJ = (TextView) view.findViewById(2131398340);
        this.LJFF = (TextView) view.findViewById(2131365646);
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [X.0zte, java.lang.Runnable] */
    public final void LIZ(C234400zrZ c234400zrZ, final boolean z, Function1<? super String, Unit> function1, final Function1<? super String, Unit> function12) {
        Boolean bool;
        C235680ztd c235680ztd = this;
        C234400zrZ c234400zrZ2 = c234400zrZ;
        boolean z2 = (!Intrinsics.LJI(c235680ztd.LJI, c234400zrZ2.id) || (bool = c235680ztd.LJII) == null || Intrinsics.LJI(bool, Boolean.valueOf(z))) ? false : true;
        int height = c235680ztd.LIZ.getHeight();
        c235680ztd.LIZIZ();
        c235680ztd.LJI = c234400zrZ2.id;
        c235680ztd.LJII = Boolean.valueOf(z);
        int i = c235680ztd.LJIIIIZZ;
        c235680ztd.LIZIZ.setText(c234400zrZ2.title);
        c235680ztd.LJFF.setText(c234400zrZ2.isClaimed() ? c235680ztd.LIZ.getContext().getString(2131863915) : c235680ztd.LIZ.getContext().getString(2131863914));
        c235680ztd.LJFF.setBackgroundResource(c234400zrZ2.isClaimed() ? 2130976637 : 2130976636);
        TextView textView = c235680ztd.LJFF;
        Integer numLIZJ = 04Ct.LIZJ(2131100628, c235680ztd.LIZ.getContext());
        textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        00fM.W7(c235680ztd.LJFF, new ACListenerS26S0301000_27_I1(c235680ztd, i, function1, c234400zrZ2, 0));
        c235680ztd.LIZJ.setText(c234400zrZ2.description);
        c235680ztd.LJ.setText(c234400zrZ2.description);
        00fM.LJLZ(z ? 8 : 0, c235680ztd.LIZJ);
        00fM.LJLLILLLL(z ? 0 : 8, c235680ztd.LIZLLL);
        if (z) {
            View view = c235680ztd.LIZLLL;
            c235680ztd = c235680ztd;
            i = i;
            c234400zrZ2 = c234400zrZ2;
            00fM.L7(new ACListenerS26S0301000_27_I1(c235680ztd, i, function12, c234400zrZ2, 1), view);
        }
        final C235680ztd c235680ztd2 = c235680ztd;
        final int i2 = i;
        final C234400zrZ c234400zrZ3 = c234400zrZ2;
        ?? r1 = new Runnable() { // from class: X.0zte
            /* JADX WARN: Removed duplicated region for block: B:27:0x00a3  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r11 = this;
                    X.0ztd r2 = r11.LL
                    int r1 = r2.LJIIIIZZ
                    int r0 = r2
                    if (r1 != r0) goto La2
                    android.view.View r0 = r2.LIZ
                    android.view.ViewParent r0 = r0.getParent()
                    if (r0 == 0) goto La2
                    X.0ztd r0 = r11.LL
                    android.widget.TextView r0 = r0.LIZJ
                    android.text.Layout r2 = r0.getLayout()
                    r4 = 0
                    if (r2 == 0) goto La3
                    int r0 = r2.getLineCount()
                    if (r0 <= 0) goto La3
                    int r0 = r2.getLineCount()
                    r1 = 1
                    int r0 = r0 - r1
                    int r0 = r2.getEllipsisCount(r0)
                    if (r0 <= 0) goto La3
                L2d:
                    boolean r0 = r3
                    if (r0 != 0) goto L46
                    if (r1 == 0) goto L46
                    X.0ztd r6 = r11.LL
                    android.widget.TextView r0 = r6.LIZJ
                    Y.ACListenerS26S0301000_27_I1 r5 = new Y.ACListenerS26S0301000_27_I1
                    int r7 = r2
                    kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r8 = r4
                    X.0zrZ r9 = r5
                    r10 = 2
                    r5.<init>(r6, r7, r8, r9, r10)
                    X.00fM.W7(r0, r5)
                L46:
                    android.graphics.Rect r3 = new android.graphics.Rect
                    r3.<init>()
                    X.0ztd r0 = r11.LL
                    android.widget.TextView r0 = r0.LJFF
                    r0.getDrawingRect(r3)
                    X.0ztd r0 = r11.LL
                    android.view.View r1 = r0.LIZ
                    android.view.ViewGroup r1 = (android.view.ViewGroup) r1
                    android.widget.TextView r0 = r0.LJFF
                    r1.offsetDescendantRectToMyCoords(r0, r3)
                    r0 = 48
                    float r1 = (float) r0
                    X.0ztd r0 = r11.LL
                    android.view.View r0 = r0.LIZ
                    android.content.res.Resources r0 = r0.getResources()
                    android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
                    float r0 = r0.density
                    float r1 = r1 * r0
                    int r1 = (int) r1
                    int r0 = r3.height()
                    int r1 = r1 - r0
                    int r2 = r1 / 2
                    if (r2 >= 0) goto L7a
                    r2 = 0
                L7a:
                    int r0 = r3.top
                    int r0 = r0 - r2
                    if (r0 < 0) goto L80
                    r4 = r0
                L80:
                    r3.top = r4
                    int r1 = r3.bottom
                    int r1 = r1 + r2
                    X.0ztd r0 = r11.LL
                    android.view.View r0 = r0.LIZ
                    int r0 = r0.getHeight()
                    if (r1 <= r0) goto L90
                    r1 = r0
                L90:
                    r3.bottom = r1
                    X.0ztd r0 = r11.LL
                    android.view.View r2 = r0.LIZ
                    android.view.TouchDelegate r1 = new android.view.TouchDelegate
                    X.0ztd r0 = r11.LL
                    android.widget.TextView r0 = r0.LJFF
                    r1.<init>(r3, r0)
                    r2.setTouchDelegate(r1)
                La2:
                    return
                La3:
                    r1 = 0
                    goto L2d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC235690zte.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PdpCouponCardBinder@e091.bind$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PdpCouponCardBinder@e091.bind$3");
                }
                02xm.LIZIZ("PdpCouponCardBinder@e091.bind$3");
            }
        };
        HandlerHook.viewPost(c235680ztd.LIZ, (Runnable) r1);
        c235680ztd.LJIIIZ = r1;
        if (!z2 || c235680ztd.LIZ.getWidth() <= 0 || height <= 0) {
            return;
        }
        View view2 = c235680ztd.LIZ;
        view2.measure(View.MeasureSpec.makeMeasureSpec(view2.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = c235680ztd.LIZ.getMeasuredHeight();
        if (height != measuredHeight) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, measuredHeight);
            valueAnimatorOfInt.setInterpolator(new 01q6());
            long jAbs = Math.abs(measuredHeight - height) * 2;
            if (jAbs > 300) {
                jAbs = 300;
            }
            valueAnimatorOfInt.setDuration(jAbs);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(c235680ztd, 13));
            valueAnimatorOfInt.addListener(new ALAdapterS9S0100000_27_I1(c235680ztd, 7));
            valueAnimatorOfInt.start();
            c235680ztd.LJIIJ = valueAnimatorOfInt;
        }
    }

    public final void LIZIZ() {
        this.LJIIIIZZ++;
        RunnableC235690zte runnableC235690zte = this.LJIIIZ;
        if (runnableC235690zte != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, runnableC235690zte);
        }
        this.LJIIIZ = null;
        ValueAnimator valueAnimator = this.LJIIJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIIJ = null;
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            00fM.U5(this.LIZ, layoutParams);
        }
        00fM.W7(this.LJFF, (View.OnClickListener) null);
        00fM.W7(this.LIZJ, (View.OnClickListener) null);
        00fM.L7((View.OnClickListener) null, this.LIZLLL);
        this.LIZJ.setClickable(false);
        this.LIZLLL.setClickable(false);
        this.LIZ.setTouchDelegate(null);
        this.LJI = null;
        this.LJII = null;
    }
}
