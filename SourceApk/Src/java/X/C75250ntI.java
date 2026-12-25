package X;

import Y.ALAdapterS0S0201000_22_I1;
import Y.AUListenerS12S0202000_22_I1;
import Y.AsS32S0100000_22_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import java.util.ArrayDeque;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ntI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75250ntI {
    public final View LIZ;
    public final RecyclerView LIZIZ;
    public final Function0<Map<String, String>> LIZJ;
    public final Function0<Map<String, String>> LIZLLL;
    public final Function0<String> LJ;
    public final Function1<Integer, Boolean> LJFF;
    public boolean LJI;
    public SearchRefreshPredictMobCanShowVM LJII;
    public boolean LJIIIZ;
    public Animator LJIIJ;
    public Integer LJIIJJI;
    public int LJIIL;
    public boolean LJIILJJIL;
    public Integer LJIILL;
    public int LJIILLIIL;
    public Function1<? super Float, Unit> LJIIZILJ;
    public Long LJIJ;
    public final AsS32S0100000_22_I1 LJIJI;
    public long LJIIIIZZ = -1;
    public boolean LJIILIIL = true;

    public C75250ntI(final View view, RecyclerView recyclerView, Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        this.LIZ = view;
        this.LIZIZ = recyclerView;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function03;
        this.LJFF = function1;
        if (view.isAttachedToWindow()) {
            this.LJII = 0GhE.LIZIZ(06z7.LIZ(view));
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0ntJ
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    this.LJII = 0GhE.LIZIZ(06z7.LIZ(view2));
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        this.LJIJI = new AsS32S0100000_22_I1(this, 3);
    }

    public static void LIZLLL(17Vu r5) {
        r5.requestLayout();
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(r5);
        while (!arrayDeque.isEmpty()) {
            View view = (View) arrayDeque.removeFirst();
            view.forceLayout();
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    arrayDeque.add(viewGroup.getChildAt(i));
                }
            }
        }
    }

    public final void LIZ(int i) {
        RecyclerView recyclerView = this.LIZIZ;
        if (recyclerView != null && this.LIZ.isAttachedToWindow() && i > 0) {
            Rect rect = new Rect();
            if (!recyclerView.getGlobalVisibleRect(rect) || rect.height() <= 0) {
                return;
            }
            int[] iArr = new int[2];
            this.LIZ.getLocationInWindow(iArr);
            int iLJFF = i - 03K8.LJFF(rect.bottom - iArr[1], 0, i);
            int i2 = iLJFF >= 0 ? iLJFF : 0;
            this.LJIILL = Integer.valueOf(recyclerView.computeVerticalScrollOffset());
            this.LJIILLIIL = i2;
        }
    }

    public final int LIZIZ() {
        Integer num;
        RecyclerView recyclerView = this.LIZIZ;
        if (recyclerView == null || (num = this.LJIILL) == null) {
            return 0;
        }
        int iIntValue = num.intValue();
        int i = this.LJIILLIIL;
        if (i <= 0) {
            return 0;
        }
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset() - iIntValue;
        if (iComputeVerticalScrollOffset < 0) {
            iComputeVerticalScrollOffset = 0;
        } else if (iComputeVerticalScrollOffset > i) {
            iComputeVerticalScrollOffset = i;
        }
        return 03K8.LJFF((int) ((iComputeVerticalScrollOffset / i) * 100.0f), 0, 100);
    }

    public final void LIZJ(17Vu r10, int i) {
        LJ();
        int height = r10.getHeight() > 0 ? r10.getHeight() : 0;
        Animator animator = this.LJIIJ;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, i);
        valueAnimatorOfInt.setDuration((long) 03K8.LJ(((float) Math.sqrt(i - height >= 0 ? r0 : 0)) * 11.96f, 150.0f, 500.0f));
        valueAnimatorOfInt.setInterpolator(08cb.LJIILL());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS12S0202000_22_I1(height, r10, i, this, 0));
        valueAnimatorOfInt.addListener(new ALAdapterS0S0201000_22_I1(i, this, r10, 0));
        valueAnimatorOfInt.start();
        this.LJIIJ = valueAnimatorOfInt;
    }

    public final void LJ() {
        if (this.LJIIIIZZ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIIIZZ;
            if (jCurrentTimeMillis > 0) {
                SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM = this.LJII;
                if (searchRefreshPredictMobCanShowVM == null || searchRefreshPredictMobCanShowVM.NV0()) {
                    063X r3 = new 063X();
                    r3.LIZLLL(jCurrentTimeMillis, "duration");
                    r3.LJIIIIZZ((Map) this.LIZJ.invoke());
                    r3.LJIIIIZZ((Map) this.LIZLLL.invoke());
                    r3.LJI("is_page", this.LJI ? "1" : "0", 063x.LIZ);
                    047M.LJIIZILJ("search_card_stay_duration", r3.LIZ);
                    this.LJIIIIZZ = -1L;
                }
            }
        }
    }

    public final void LJFF(float f) {
        Function1<? super Float, Unit> function1 = this.LJIIZILJ;
        if (function1 != null) {
            function1.invoke(Float.valueOf(03K8.LJ(f, 0.0f, 1.0f)));
        }
    }

    public final void LJI(boolean z) {
        if (!z) {
            this.LJI = false;
            this.LJIIIIZZ = System.currentTimeMillis();
            this.LJIIJJI = null;
            this.LJIIL = 0;
            this.LJIILIIL = true;
            this.LJIILJJIL = false;
            this.LJIILL = null;
            this.LJIILLIIL = 0;
            RecyclerView recyclerView = this.LIZIZ;
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener(this.LJIJI);
                return;
            }
            return;
        }
        this.LJIJ = Long.valueOf(System.currentTimeMillis());
        this.LJI = true;
        this.LJIIIIZZ = System.currentTimeMillis();
        this.LJIIIZ = false;
        this.LJIIJJI = null;
        this.LJIIL = 0;
        this.LJIILIIL = true;
        this.LJIILJJIL = false;
        this.LJIILL = null;
        this.LJIILLIIL = 0;
        RecyclerView recyclerView2 = this.LIZIZ;
        if (recyclerView2 != null) {
            recyclerView2.addOnScrollListener(this.LJIJI);
        }
    }

    public final void LJII() {
        LJFF(0.0f);
        this.LJIIIIZZ = -1L;
        this.LJI = false;
        this.LJIIIZ = false;
        this.LJIIJJI = null;
        this.LJIIL = 0;
        this.LJIILIIL = true;
        this.LJIILJJIL = false;
        this.LJIILL = null;
        this.LJIILLIIL = 0;
        RecyclerView recyclerView = this.LIZIZ;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LJIJI);
        }
        Animator animator = this.LJIIJ;
        if (animator != null) {
            animator.cancel();
        }
        this.LJIJ = null;
    }
}
