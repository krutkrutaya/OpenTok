package X;

import Y.ARunnableS75S0100000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260890xfF {
    public final Function0<View> LIZ;
    public final Function1<C260910xfH, Unit> LIZIZ;
    public ViewTreeObserver LJIIIIZZ;
    public C260910xfH LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILLIIL;
    public View LJIJ;
    public final int[] LIZJ = new int[2];
    public WeakReference<View> LIZLLL = new WeakReference<>(null);
    public WeakReference<View> LJ = new WeakReference<>(null);
    public WeakReference<View> LJFF = new WeakReference<>(null);
    public WeakReference<View> LJI = new WeakReference<>(null);
    public WeakReference<View> LJII = new WeakReference<>(null);
    public long LJIIIZ = -1;
    public int LJIIJ = Integer.MIN_VALUE;
    public int LJIIJJI = Integer.MIN_VALUE;
    public final ViewTreeObserverOnGlobalLayoutListenerC260920xfI LJIILL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0xfI
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            this.LL.LJI();
        }
    };
    public final ARunnableS75S0100000_26_I1 LJIIZILJ = new ARunnableS75S0100000_26_I1(this, 109);
    public final ViewOnAttachStateChangeListenerC260900xfG LJIJI = new View.OnAttachStateChangeListener() { // from class: X.0xfG
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            C260890xfF c260890xfF = this.LL;
            if (c260890xfF.LJIILJJIL && c260890xfF.LJIJ == view) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                ViewTreeObserver viewTreeObserver2 = this.LL.LJIIIIZZ;
                if (viewTreeObserver2 != viewTreeObserver) {
                    if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                        ViewTreeObserverOnGlobalLayoutListenerC260920xfI viewTreeObserverOnGlobalLayoutListenerC260920xfI = this.LL.LJIILL;
                        viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC260920xfI);
                        06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC260920xfI, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                    C260890xfF c260890xfF2 = this.LL;
                    c260890xfF2.LJIIIIZZ = viewTreeObserver;
                    00fM.w3(viewTreeObserver, c260890xfF2.LJIILL);
                }
                this.LL.LJI();
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0xfG] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0xfI] */
    public C260890xfF(AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LIZ = awS516S0100000_26_I1;
        this.LIZIZ = awS547S0100000_26_I1;
    }

    public static View LIZIZ(View view, Function1 function1) {
        View viewLIZIZ;
        if (((Boolean) function1.invoke(view)).booleanValue()) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != null && (viewLIZIZ = LIZIZ(childAt, function1)) != null) {
                return viewLIZIZ;
            }
        }
        return null;
    }

    public static boolean LIZJ(View view) {
        return view.isAttachedToWindow() && view.isShown() && view.getHeight() > 0;
    }

    public static final void LJ(boolean z, 03KJ<View> r5, boolean z2, 03KJ<View> r7, boolean z3, C260890xfF c260890xfF, int i, 03KK r11, 03KJ<View> r12, View view) {
        Integer numLIZLLL;
        int id = view.getId();
        if (z && id == 2131366729 && view.isAttachedToWindow()) {
            if (r5.element != null) {
                if (!view.isShown()) {
                    return;
                }
                View view2 = (View) r5.element;
                if (view2 != null && view2.isShown()) {
                    return;
                }
            }
            r5.element = view;
            return;
        }
        if (z2 && id == 2131394018 && view.isAttachedToWindow()) {
            if (r7.element != null) {
                if (!view.isShown()) {
                    return;
                }
                View view3 = (View) r7.element;
                if (view3 != null && view3.isShown()) {
                    return;
                }
            }
            r7.element = view;
            return;
        }
        if (z3 && (view instanceof TabHost) && id != 2131365476) {
            c260890xfF.getClass();
            if (LIZJ(view) && (numLIZLLL = c260890xfF.LIZLLL(view)) != null && numLIZLLL.intValue() > i && numLIZLLL.intValue() < r11.element) {
                r11.element = numLIZLLL.intValue();
                r12.element = view;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt != null) {
                    LJ(z, r5, z2, r7, z3, c260890xfF, i, r11, r12, childAt);
                }
            }
        }
    }

    public final View LIZ() {
        View view = (View) this.LIZ.invoke();
        if (this.LJIJ != view) {
            LJFF();
            this.LIZLLL = new WeakReference<>(null);
            this.LJ = new WeakReference<>(null);
            this.LJFF = new WeakReference<>(null);
            this.LJI = new WeakReference<>(null);
            this.LJII = new WeakReference<>(null);
            this.LJIIIZ = -1L;
            this.LJIIJ = Integer.MIN_VALUE;
            this.LJIIJJI = Integer.MIN_VALUE;
            this.LJIJ = view;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            00fM.w3(viewTreeObserver, this.LJIILL);
            this.LJIIIIZZ = viewTreeObserver;
            view.addOnAttachStateChangeListener(this.LJIJI);
        }
        return view;
    }

    public final Integer LIZLLL(View view) {
        if (view == null || !view.isAttachedToWindow() || !view.isShown() || view.getHeight() <= 0) {
            return null;
        }
        view.getLocationOnScreen(this.LIZJ);
        return Integer.valueOf(this.LIZJ[1]);
    }

    public final void LJFF() {
        View view = this.LJIJ;
        if (view == null) {
            return;
        }
        view.removeOnAttachStateChangeListener(this.LJIJI);
        ViewTreeObserver viewTreeObserver = this.LJIIIIZZ;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = view.getViewTreeObserver();
        }
        this.LJIIIIZZ = null;
        this.LJIJ = null;
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnGlobalLayoutListenerC260920xfI viewTreeObserverOnGlobalLayoutListenerC260920xfI = this.LJIILL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC260920xfI);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC260920xfI, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        HandlerHook.viewRemoveCallbacks(view, this.LJIIZILJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260890xfF.LJI():void");
    }

    public final Integer LJII(int i, View view) {
        ViewGroup viewGroup;
        Integer numLIZLLL;
        int iIntValue;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || !LIZJ(viewGroup)) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = viewGroup.getChildAt(i3);
            if (childAt != null && (numLIZLLL = LIZLLL(childAt)) != null && (iIntValue = numLIZLLL.intValue()) > i && iIntValue < i2) {
                i2 = iIntValue;
            }
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() != Integer.MAX_VALUE) {
            return numValueOf;
        }
        return null;
    }
}
