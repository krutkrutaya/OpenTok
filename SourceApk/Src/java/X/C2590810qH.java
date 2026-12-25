package X;

import Y.AAListenerS315S0100000_27_I1;
import Y.AsS36S0100000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.util.Property;
import android.util.TypedValue;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS142S0101000_32_I1;

/* renamed from: X.10qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2590810qH implements InterfaceC2591010qJ {
    public final RecyclerView LIZ;
    public Integer LIZIZ;
    public Pair<Integer, Integer> LIZLLL;
    public boolean LJ;
    public RecyclerView LJFF;
    public View LJI;
    public boolean LJII;
    public Function0<Unit> LJIIIIZZ;
    public Pair<Integer, Integer> LIZJ = new Pair<>(0, 0);
    public final AsS36S0100000_27_I1 LJIIIZ = new AsS36S0100000_27_I1(this, 8);
    public final AsS36S0100000_27_I1 LJIIJ = new AsS36S0100000_27_I1(this, 9);

    public C2590810qH(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
    }

    @Override // X.InterfaceC2591010qJ
    public final void LIZ(View view, 032S r9, int i, View view2, Integer num, Pair pair, AwS142S0101000_32_I1 awS142S0101000_32_I1) {
        00ev r0;
        this.LJFF = r9;
        this.LJI = view;
        this.LIZIZ = Integer.valueOf(i);
        this.LIZJ = pair;
        Pair<Integer, Integer> pair2 = null;
        if (view2 != null) {
            int width = view2.getWidth();
            if (num != null) {
                int i2 = 05Ch.LJ(this.LIZ) ? -1 : 1;
                int iIntValue = i - num.intValue();
                this.LJII = iIntValue < 0;
                int iIntValue2 = iIntValue * (((Number) pair.getFirst()).intValue() + ((Number) pair.getSecond()).intValue() + width) * i2;
                pair2 = new Pair<>(Integer.valueOf(view2.getLeft() + iIntValue2), Integer.valueOf(iIntValue2 + view2.getRight()));
            }
        }
        this.LIZLLL = pair2;
        this.LJIIIIZZ = awS142S0101000_32_I1;
        this.LIZ.addOnScrollListener(this.LJIIIZ);
        RecyclerView recyclerView = this.LJFF;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this.LJIIJ);
        }
        View view3 = this.LJI;
        if (view3 == null || !(!this.LJ)) {
            LIZJ();
            return;
        }
        this.LJ = true;
        int[] iArr = {0, 0};
        View view4 = (View) view3.getParent();
        view4.getLocationInWindow(iArr);
        01AQ r02 = 01Ac.LIZ(view3);
        int height = ((iArr[1] + view4.getHeight()) - view3.getRootView().getHeight()) + ((r02 == null || (r0 = r02.LIZIZ(2)) == null) ? 0 : r0.LIZLLL - r0.LIZIZ);
        int bottom = view3.getBottom() - view4.getBottom();
        if (height < 0) {
            height = 0;
        }
        int i3 = bottom + height;
        if (i3 > 0) {
            this.LIZ.smoothScrollBy(0, i3, 08cb.LJII(), 300);
        } else {
            LJFF();
        }
    }

    @Override // X.InterfaceC2591010qJ
    public final void LIZIZ(View view) {
        TypedValue typedValue = new TypedValue();
        view.getContext().getTheme().resolveAttribute(2131099670, typedValue, true);
        int i = typedValue.data;
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        099v r5 = new 099v();
        r5.element = 0.06f;
        099v r4 = new 099v();
        r4.element = 0.16f;
        float fApplyDimension = TypedValue.applyDimension(1, 5.0f, view.getResources().getDisplayMetrics());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(fApplyDimension);
        view.setBackground(gradientDrawable);
        if (05o5.LIZIZ(view.getContext())) {
            r5.element = 0.12f;
            r4.element = 0.24f;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(r5.element, r4.element);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new 0af9(gradientDrawable, iRed, iGreen, iBlue));
        valueAnimatorOfFloat.start();
        00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new 0nc3(r4, r5, gradientDrawable, iRed, iGreen, iBlue));
    }

    public final void LIZJ() {
        this.LJ = false;
        this.LIZ.removeOnScrollListener(this.LJIIIZ);
        RecyclerView recyclerView = this.LJFF;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LJIIJ);
        }
        Function0<Unit> function0 = this.LJIIIIZZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJIIIIZZ = null;
    }

    public final Pair<Integer, Integer> LIZLLL(View view) {
        return 05Ch.LJ(this.LIZ) ? new Pair<>(Integer.valueOf(view.getRight()), Integer.valueOf(view.getLeft())) : new Pair<>(Integer.valueOf(view.getLeft()), Integer.valueOf(view.getRight()));
    }

    public final void LJ() {
        RecyclerView.LayoutManager layoutManager;
        View viewFindViewByPosition;
        Integer num = this.LIZIZ;
        if (num == null || num.intValue() < 0 || 1 == 0 || num == null) {
            return;
        }
        int iIntValue = num.intValue();
        RecyclerView recyclerView = this.LJFF;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewFindViewByPosition = layoutManager.findViewByPosition(iIntValue)) == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet animatorSet2 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewByPosition, (Property<View, Float>) View.SCALE_X, 1.0f, 1.0425532f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewByPosition, (Property<View, Float>) View.SCALE_Y, 1.0f, 1.0425532f);
        animatorSet.setDuration(240L);
        animatorSet.setInterpolator(08cb.LJII());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewFindViewByPosition, (Property<View, Float>) View.SCALE_X, 1.0425532f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewFindViewByPosition, (Property<View, Float>) View.SCALE_Y, 1.0425532f, 1.0f);
        animatorSet2.setDuration(200L);
        animatorSet2.setInterpolator(08cb.LJII());
        animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.play(animatorSet2).after(animatorSet);
        animatorSet3.addListener(new AAListenerS315S0100000_27_I1(this, 6));
        animatorSet3.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r8 = this;
            androidx.recyclerview.widget.RecyclerView r5 = r8.LJFF
            if (r5 == 0) goto L8b
            java.lang.Integer r1 = r8.LIZIZ
            if (r1 == 0) goto L8b
            int r0 = r1.intValue()
            r4 = 0
            if (r0 < 0) goto L8b
            int r1 = r1.intValue()
            androidx.recyclerview.widget.RecyclerView r0 = r8.LIZ
            boolean r0 = X.05Ch.LJ(r0)
            if (r0 == 0) goto Lea
            r7 = -1
        L1c:
            kotlin.Pair<java.lang.Integer, java.lang.Integer> r0 = r8.LIZJ
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            kotlin.Pair<java.lang.Integer, java.lang.Integer> r0 = r8.LIZJ
            java.lang.Object r0 = r0.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r6 = r6 + r0
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r5.getLayoutManager()
            if (r0 == 0) goto Lc0
            android.view.View r0 = r0.findViewByPosition(r1)
            if (r0 == 0) goto Lc0
            kotlin.Pair r2 = r8.LIZLLL(r0)
            if (r2 == 0) goto L8b
        L47:
            kotlin.Pair r3 = r8.LIZLLL(r5)
            boolean r0 = r8.LJII
            if (r0 == 0) goto La8
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r3.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r1 = r1 - r0
            int r6 = r6 * r7
            int r1 = r1 - r6
        L66:
            boolean r0 = r8.LJII
            if (r0 == 0) goto L8f
            androidx.recyclerview.widget.RecyclerView r0 = r8.LIZ
            boolean r0 = X.05Ch.LJ(r0)
            if (r0 == 0) goto L74
            if (r1 > 0) goto L7e
        L74:
            androidx.recyclerview.widget.RecyclerView r0 = r8.LIZ
            boolean r0 = X.05Ch.LJ(r0)
            if (r0 != 0) goto La4
            if (r1 >= 0) goto La4
        L7e:
            android.view.animation.Interpolator r2 = X.08cb.LJII()
            r0 = 300(0x12c, float:4.2E-43)
            r5.smoothScrollBy(r1, r4, r2, r0)
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L8e
        L8b:
            r8.LIZJ()
        L8e:
            return
        L8f:
            androidx.recyclerview.widget.RecyclerView r0 = r8.LIZ
            boolean r0 = X.05Ch.LJ(r0)
            if (r0 == 0) goto L99
            if (r1 < 0) goto L7e
        L99:
            androidx.recyclerview.widget.RecyclerView r0 = r8.LIZ
            boolean r0 = X.05Ch.LJ(r0)
            if (r0 != 0) goto La4
            if (r1 <= 0) goto La4
            goto L7e
        La4:
            r8.LJ()
            goto L87
        La8:
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r1 = r1 - r0
            int r6 = r6 * r7
            int r1 = r1 + r6
            goto L66
        Lc0:
            kotlin.Pair<java.lang.Integer, java.lang.Integer> r3 = r8.LIZLLL
            if (r3 == 0) goto L8b
            androidx.recyclerview.widget.RecyclerView r0 = r8.LIZ
            boolean r0 = X.05Ch.LJ(r0)
            if (r0 == 0) goto Ldb
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Object r1 = r3.getSecond()
            java.lang.Object r0 = r3.getFirst()
            r2.<init>(r1, r0)
            goto L47
        Ldb:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Object r1 = r3.getFirst()
            java.lang.Object r0 = r3.getSecond()
            r2.<init>(r1, r0)
            goto L47
        Lea:
            r7 = 1
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2590810qH.LJFF():void");
    }
}
