package X;

import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.ui.TakoLinearLayoutManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19rB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rB {
    public static int LIZ;
    public static C19rC LIZIZ;
    public static C19rD LIZJ;
    public static WeakReference<032S> LIZLLL;
    public static boolean LJ;

    public static void LIZ(032S r9, TakoLinearLayoutManager takoLinearLayoutManager, C19oA c19oA, Function0 function0) {
        RecyclerView recyclerView;
        if (LIZLLL()) {
            C19rC c19rC = LIZIZ;
            if (c19rC != null && c19rC.LJ == LIZ && c19rC.LIZ.get() == r9) {
                return;
            }
            LIZ++;
            LJIIJ(c19rC);
            int i = LIZ;
            WeakReference weakReference = new WeakReference(r9);
            C19rC c19rC2 = new C19rC(weakReference, takoLinearLayoutManager, c19oA, function0, i);
            LIZIZ = c19rC2;
            if (!c19rC2.LJII && (recyclerView = (RecyclerView) weakReference.get()) != null) {
                c19rC2.LJI = recyclerView.getItemAnimator();
                recyclerView.setItemAnimator((00IB) null);
                c19rC2.LJII = true;
            }
            r9.stopScroll();
            r9.postOnAnimation(new ARunnableS81S0100000_32_I1(r9, 69));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.19rD, android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    public static void LIZIZ(final 032S r3) {
        if (LIZJ != null) {
            WeakReference<032S> weakReference = LIZLLL;
            if ((weakReference != null ? weakReference.get() : null) == r3) {
                r3.invalidate();
                return;
            }
        }
        LJIIIZ();
        ?? r2 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.19rD
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                View viewLIZJ;
                032S r5 = r3;
                C19rC c19rC = C19rB.LIZIZ;
                if (c19rC == null || c19rC.LJ != C19rB.LIZ) {
                    C19rC c19rC2 = C19rB.LIZIZ;
                    C19rB.LIZIZ = null;
                    C19rB.LJIIIZ();
                    C19rB.LJIIJ(c19rC2);
                    return true;
                }
                c19rC.LJFF++;
                int iIntValue = ((Number) c19rC.LIZLLL.invoke()).intValue();
                if (r5.getHeight() <= 0 || iIntValue < 0) {
                    if (c19rC.LJFF < 8) {
                        return false;
                    }
                    C19rC c19rC3 = C19rB.LIZIZ;
                    C19rB.LIZIZ = null;
                    C19rB.LJIIIZ();
                    C19rB.LJIIJ(c19rC3);
                    return true;
                }
                C19rB.LJI();
                View viewFindViewByPosition = c19rC.LIZIZ.findViewByPosition(iIntValue);
                boolean z = viewFindViewByPosition != null && Math.abs((viewFindViewByPosition.getTop() - r5.getPaddingTop()) - c19rC.LIZJ.LIZ) <= 1;
                boolean z2 = c19rC.LIZJ.LJ <= 0 || ((viewLIZJ = C19rB.LIZJ(r5)) != null && viewLIZJ.getHeight() > 0);
                if (z && z2) {
                    C19rC c19rC4 = C19rB.LIZIZ;
                    C19rB.LIZIZ = null;
                    C19rB.LJIIIZ();
                    C19rB.LJIIJ(c19rC4);
                    return true;
                }
                if (c19rC.LJFF < 8) {
                    return false;
                }
                C19rC c19rC5 = C19rB.LIZIZ;
                C19rB.LIZIZ = null;
                C19rB.LJIIIZ();
                C19rB.LJIIJ(c19rC5);
                return z;
            }
        };
        LIZJ = r2;
        LIZLLL = new WeakReference<>(r3);
        ViewTreeObserver viewTreeObserver = r3.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(r2);
            06Iz.LIZ(viewTreeObserver, (Object) r2, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public static View LIZJ(RecyclerView recyclerView) {
        View viewFindViewById;
        View view;
        int childCount = recyclerView.getChildCount();
        View view2 = null;
        int bottom = Integer.MIN_VALUE;
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null && (viewFindViewById = childAt.findViewById(2131381048)) != null) {
                Object parent = viewFindViewById.getParent();
                if ((parent instanceof View) && (view = (View) parent) != null && view.getHeight() > 0 && view.getVisibility() == 0 && childAt.getBottom() >= bottom) {
                    bottom = childAt.getBottom();
                    view2 = view;
                }
            }
        }
        return view2;
    }

    public static boolean LIZLLL() {
        C2368019ze c2368019ze = 0JLb.LIZ;
        return 0JLb.LJJIJIIJI() && LJ() && !LJ;
    }

    public static boolean LJ() {
        return C2346419qw.LIZ() && C19rA.LIZ();
    }

    public static void LJFF(032S r3) {
        032S r0;
        WeakReference<032S> weakReference;
        C19rC c19rC = LIZIZ;
        if (c19rC == null || (weakReference = c19rC.LIZ) == null || (r0 = weakReference.get()) == null) {
            WeakReference<032S> weakReference2 = LIZLLL;
            r0 = weakReference2 != null ? weakReference2.get() : null;
        }
        if (r3 == null || r0 == null || r0 == r3) {
            LJ = false;
            C19rC c19rC2 = LIZIZ;
            LIZ++;
            LJIIIZ();
            LJIIJ(c19rC2);
            LIZIZ = null;
        }
    }

    public static void LJI() {
        RecyclerView recyclerView;
        int iIntValue;
        C19rC c19rC = LIZIZ;
        if (c19rC != null && c19rC.LJ == LIZ && (recyclerView = c19rC.LIZ.get()) != null && (iIntValue = ((Number) c19rC.LIZLLL.invoke()).intValue()) >= 0 && recyclerView.getHeight() > 0) {
            int i = c19rC.LIZJ.LIZ;
            View viewFindViewByPosition = c19rC.LIZIZ.findViewByPosition(iIntValue);
            if (viewFindViewByPosition == null) {
                c19rC.LIZIZ.scrollToPositionWithOffset(iIntValue, i);
                return;
            }
            int top = (viewFindViewByPosition.getTop() - recyclerView.getPaddingTop()) - i;
            if (Math.abs(top) > 1) {
                recyclerView.scrollBy(0, top);
            }
        }
    }

    public static void LJII(View view, boolean z) {
        C19oA c19oA;
        int i;
        if (!z || !LIZLLL()) {
            if (view != null) {
                view.setMinimumHeight(0);
            }
        } else {
            if (!LIZLLL() || view == null) {
                return;
            }
            C2368019ze c2368019ze = 0JLb.LIZ;
            C2343319pr c2343319prLJIIJ = 0JLb.LJIIJ();
            if (c2343319prLJIIJ == null || (c19oA = c2343319prLJIIJ.LIZLLL) == null || (i = c19oA.LJ) <= 0) {
                return;
            }
            view.setMinimumHeight(i);
        }
    }

    public static void LJIIIIZZ(View view) {
        WeakReference<032S> weakReference;
        032S r0;
        if (LJ()) {
            if (view.getHeight() <= 0) {
                view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.19rE
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        view2.removeOnLayoutChangeListener(this);
                        C19rB.LJIIIIZZ(view2);
                    }
                });
                return;
            }
            C19rC c19rC = LIZIZ;
            if (c19rC == null || (weakReference = c19rC.LIZ) == null || (r0 = weakReference.get()) == null) {
                return;
            }
            LIZIZ(r0);
        }
    }

    public static void LJIIIZ() {
        ViewTreeObserver viewTreeObserver;
        C19rD c19rD = LIZJ;
        if (c19rD == null) {
            return;
        }
        LIZJ = null;
        WeakReference<032S> weakReference = LIZLLL;
        View view = weakReference != null ? (View) weakReference.get() : null;
        LIZLLL = null;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnPreDrawListener(c19rD);
        06Iz.LIZIZ(viewTreeObserver, c19rD, ViewTreeObserver.OnPreDrawListener.class);
    }

    public static void LJIIJ(C19rC c19rC) {
        if (c19rC == null || !c19rC.LJII) {
            return;
        }
        RecyclerView recyclerView = c19rC.LIZ.get();
        if (recyclerView != null) {
            recyclerView.setItemAnimator(c19rC.LJI);
        }
        c19rC.LJI = null;
        c19rC.LJII = false;
    }
}
