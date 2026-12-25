package X;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.0AmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62650AmJ implements InterfaceC62370Alr {
    public static Integer LIZIZ;
    public static final boolean LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final C62650AmJ LIZ = new C62650AmJ();
    public static final WeakHashMap<View, Boolean> LIZJ = new WeakHashMap<>();

    static {
        LIZLLL = Build.VERSION.SDK_INT >= 29;
        02yg r1 = 02yg.PUBLICATION;
        LJ = 02zF.LIZIZ(r1, new C62660AmK());
        LJFF = 02zF.LIZIZ(r1, new C62670AmL());
    }

    public static final void LIZLLL(Rect rect, View view) {
        View view2;
        FrameLayout.LayoutParams layoutParams;
        1OLu.LIZ.getClass();
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int height = layoutParams.height;
        if (height < 0) {
            height = view.getHeight();
        }
        int i = rect.top;
        int paddingTop = (i + (layoutParams.height != -1 ? ((rect.bottom - i) - height) / 2 : 0)) - view2.getPaddingTop();
        int i2 = layoutParams.gravity;
        int i3 = (i2 == -1 ? 8388611 : 8388615 & i2) | 48;
        if (layoutParams.topMargin == paddingTop && i2 == i3) {
            return;
        }
        layoutParams.topMargin = paddingTop;
        layoutParams.gravity = i3;
        00fM.U5(view, layoutParams);
    }

    public static final void LJI(RecyclerView recyclerView) {
        if (LIZ.isEnabled()) {
            WeakHashMap<View, C305271UgX> weakHashMap = C305261UgW.LIZIZ;
            if (weakHashMap.containsKey(recyclerView)) {
                return;
            }
            weakHashMap.put(recyclerView, new C305271UgX((!(recyclerView instanceof ViewGroup) || recyclerView == null) ? true : recyclerView.getClipToPadding()));
            recyclerView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1UgY
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    C305261UgW.LIZ(view);
                }
            });
            if (recyclerView.isLaidOut()) {
                C305261UgW.LIZ(recyclerView);
            }
        }
    }

    public static final InterfaceC318141V3c LJII(View view, Fragment fragment, Function0 function0, String str, Function0 function02, Function0 function03) {
        return LJIILL() ? new C1V3V(view, fragment, function0, str, function02, function03) : C1V3V.LLLIIIL;
    }

    public static void LJIIIZ(View view, boolean z) {
        Window window;
        WeakHashMap<View, Boolean> weakHashMap = LIZJ;
        if (weakHashMap.containsKey(view)) {
            if (z) {
                weakHashMap.put(view, Boolean.TRUE);
                return;
            }
            return;
        }
        Activity activityLIZ = C007504Ae.LIZ(view.getContext());
        if (activityLIZ == null || (window = activityLIZ.getWindow()) == null) {
            return;
        }
        1WRo r2 = 1WRr.LIZ(window);
        weakHashMap.put(view, Boolean.valueOf(z));
        ViewTreeObserverOnPreDrawListenerC305251UgV viewTreeObserverOnPreDrawListenerC305251UgV = new ViewTreeObserverOnPreDrawListenerC305251UgV(view, r2);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC305251UgV);
        if (view.isAttachedToWindow()) {
            viewTreeObserverOnPreDrawListenerC305251UgV.onViewAttachedToWindow(view);
        }
    }

    public static final void LJIIJ(0QHq r2) {
        Window window;
        if (LIZ.isEnabled()) {
            WeakHashMap<View, Boolean> weakHashMap = C305261UgW.LIZ;
            if (weakHashMap.containsKey(r2)) {
                return;
            }
            weakHashMap.put(r2, Boolean.TRUE);
            01Ab.LJIILIIL(r2, new 01Av() { // from class: X.1UgZ
                public final 01AQ LIZ(View view, 01AQ r7) {
                    01AQ r4 = q0.LJIIL(view, r7);
                    if (view.getFitsSystemWindows() && C62650AmJ.LIZ.LJIILJJIL(view)) {
                        int paddingBottom = view.getPaddingBottom() - r7.LIZIZ(2).LIZLLL;
                        if (paddingBottom < 0) {
                            paddingBottom = 0;
                        }
                        if (paddingBottom != view.getPaddingBottom()) {
                            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), paddingBottom);
                        }
                    }
                    return r4;
                }
            });
            01AZ.LIZJ(r2);
            LJIIIZ(r2, false);
            Activity activityLIZ = C007504Ae.LIZ(r2.getContext());
            if (activityLIZ == null || (window = activityLIZ.getWindow()) == null) {
                return;
            }
            ViewTreeObserverOnPreDrawListenerC305301Uga viewTreeObserverOnPreDrawListenerC305301Uga = new ViewTreeObserverOnPreDrawListenerC305301Uga(r2, 1WRr.LIZ(window));
            r2.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC305301Uga);
            if (r2.isAttachedToWindow()) {
                viewTreeObserverOnPreDrawListenerC305301Uga.onViewAttachedToWindow(r2);
            }
        }
    }

    public static boolean LJIILL() {
        return LIZLLL && ((Number) C69740Axk.LIZ.getValue()).intValue() == 1 && !((Boolean) LJFF.getValue()).booleanValue();
    }

    @Override // X.InterfaceC62370Alr
    public final boolean LIZ(View view, Fragment fragment, String str, String str2, int[] iArr, float f) {
        if (!isEnabled()) {
            return false;
        }
        1OLu.LIZ.getClass();
        if (!LIZ.isEnabled() || !Intrinsics.LJI(str, "DETAIL_STORY")) {
            return false;
        }
        WeakHashMap weakHashMap = 1OLu.LIZIZ;
        if (!weakHashMap.containsKey(view)) {
            if (!(view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                return false;
            }
            C1V2V c1v2v = new C1V2V(view, fragment, str, str2, iArr, f);
            weakHashMap.put(view, Boolean.TRUE);
            view.addOnAttachStateChangeListener(c1v2v);
            if (view.isAttachedToWindow()) {
                c1v2v.onViewAttachedToWindow(view);
            }
        }
        return true;
    }

    @Override // X.InterfaceC62370Alr
    public final int LIZIZ(View view, Fragment fragment, String str, String str2, List list) {
        if (!isEnabled()) {
            return 0;
        }
        0OLy.LIZ.getClass();
        return 0OLy.LIZ(view, fragment, str, str2, list, false);
    }

    @Override // X.InterfaceC62370Alr
    public final int LIZJ(View view, Fragment fragment, String str, String str2) {
        if (!isEnabled()) {
            return 0;
        }
        0OLy.LIZ.getClass();
        return 0OLy.LIZ(view, fragment, str, str2, (List) null, false);
    }

    public final int LJ(View view, Fragment fragment, String str, List list) {
        if (!isEnabled()) {
            return 0;
        }
        0OLy.LIZ.getClass();
        return 0OLy.LIZ(view, fragment, (String) null, str, list, true);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1V2Q] */
    public final void LJFF(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (isEnabled() && LIZ.isEnabled()) {
            WeakHashMap weakHashMap = 0w0G.LIZ;
            if (weakHashMap.containsKey(view)) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            final int i = marginLayoutParams.height;
            final int paddingBottom = view.getPaddingBottom();
            ?? r3 = new Object(i, paddingBottom) { // from class: X.1V2Q
                public int LIZ;
                public int LIZIZ;
                public C1V2R LIZJ;

                {
                    this.LIZ = i;
                    this.LIZIZ = paddingBottom;
                    this.LIZJ = new C1V2R(i, paddingBottom);
                }

                /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x00b0  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r9) {
                    /*
                        r8 = this;
                        android.view.ViewParent r5 = r9.getParent()
                        boolean r0 = r5 instanceof android.view.View
                        r4 = 0
                        if (r0 == 0) goto Lb3
                        android.view.View r5 = (android.view.View) r5
                        if (r5 == 0) goto Lb3
                        android.view.ViewGroup$LayoutParams r7 = r9.getLayoutParams()
                        boolean r0 = r7 instanceof android.view.ViewGroup.MarginLayoutParams
                        if (r0 == 0) goto Lb2
                        android.view.ViewGroup$MarginLayoutParams r7 = (android.view.ViewGroup.MarginLayoutParams) r7
                        if (r7 == 0) goto Lb2
                        int r1 = r7.height
                        X.1V2R r0 = r8.LIZJ
                        int r0 = r0.LIZ
                        if (r1 == r0) goto L23
                        r8.LIZ = r1
                    L23:
                        int r1 = r9.getPaddingBottom()
                        X.1V2R r0 = r8.LIZJ
                        int r0 = r0.LIZIZ
                        if (r1 == r0) goto L33
                        int r0 = r9.getPaddingBottom()
                        r8.LIZIZ = r0
                    L33:
                        X.01AQ r1 = X.01Ac.LIZ(r9)
                        boolean r0 = r9.isLaidOut()
                        r6 = 1
                        r3 = 0
                        if (r0 == 0) goto Lb0
                        int r0 = r8.LIZ
                        if (r0 == r6) goto Lb0
                        X.0AmJ r0 = X.C62650AmJ.LIZ
                        boolean r0 = r0.LJIILJJIL(r9)
                        if (r0 == 0) goto Lb0
                        if (r1 == 0) goto Lae
                        r0 = 8
                        boolean r0 = r1.LJIIIZ(r0)
                        if (r0 == r6) goto Lb0
                        r0 = 2
                        X.00ev r0 = r1.LIZIZ(r0)
                        if (r0 == 0) goto Lae
                        int r2 = r0.LIZLLL
                    L5e:
                        android.view.View r0 = r9.getRootView()
                        int r1 = X.C1V2W.LIZLLL(r0)
                        int r0 = X.C1V2W.LIZLLL(r5)
                        int r1 = r1 - r0
                        if (r1 >= 0) goto L6e
                        r1 = 0
                    L6e:
                        if (r1 > r2) goto Lb0
                    L70:
                        int r2 = r8.LIZ
                        int r5 = r8.LIZIZ
                        X.1V2R r0 = new X.1V2R
                        if (r2 < 0) goto L79
                        int r2 = r2 + r1
                    L79:
                        int r5 = r5 + r1
                        r0.<init>(r2, r5)
                        r8.LIZJ = r0
                        int r0 = r7.height
                        if (r0 == r2) goto L88
                        r7.height = r2
                        X.00fM.U5(r9, r7)
                    L88:
                        X.C1V2W.LJI(r9, r1, r3, r4, r6)
                        int r0 = r9.getPaddingBottom()
                        if (r0 == r5) goto La0
                        int r3 = r9.getPaddingLeft()
                        int r2 = r9.getPaddingTop()
                        int r0 = r9.getPaddingRight()
                        r9.setPadding(r3, r2, r0, r5)
                    La0:
                        if (r1 <= 0) goto Lad
                        android.view.View r0 = r9.getRootView()
                        int r0 = X.C1V2W.LIZLLL(r0)
                        X.C1V2W.LIZ(r9, r0, r4)
                    Lad:
                        return
                    Lae:
                        r2 = 0
                        goto L5e
                    Lb0:
                        r1 = 0
                        goto L70
                    Lb2:
                        return
                    Lb3:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1V2Q.LIZ(android.view.View):void");
                }
            };
            weakHashMap.put(view, Boolean.TRUE);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            0vE4 r1 = new 0vE4((C1V2Q) r3, view);
            00fM.w3(viewTreeObserver, r1);
            view.addOnAttachStateChangeListener(new 0w0F(viewTreeObserver, r1));
            HandlerHook.viewPost(view, new 0tlF((C1V2Q) r3, view));
        }
    }

    public final void LJIIIIZZ(View view) {
        Activity activityLIZ;
        Window window;
        Window window2;
        if (!isEnabled() || (activityLIZ = C007504Ae.LIZ(view.getContext())) == null || (window = activityLIZ.getWindow()) == null) {
            return;
        }
        1WRo r2 = 1WRr.LIZ(window);
        if (!r2.LIZLLL.containsKey(view)) {
            r2.LIZLLL.put(view, view.getBackground());
        }
        if (r2.LJI == null || !r2.LJ.isEmpty() || (window2 = (Window) r2.LIZ.get()) == null) {
            return;
        }
        r2.LIZIZ(window2);
    }

    public final 1WRp LJIIJJI(Window window) {
        if (isEnabled()) {
            return new 1WRp(window);
        }
        return null;
    }

    public final void LJIIL(View view) {
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZLLL;
        int iLIZLLL2;
        if (isEnabled()) {
            0OLy.LIZ.getClass();
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || !view2.isLaidOut() || !LIZ.LJIILJJIL(view2) || (iLIZLLL2 = (iLIZLLL = C1V2W.LIZLLL(view2.getRootView())) - C1V2W.LIZLLL(view2)) < 0 || iLIZLLL2 <= 0) {
                return;
            }
            marginLayoutParams.bottomMargin = -iLIZLLL2;
            00fM.U5(view, marginLayoutParams);
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), iLIZLLL2);
            C1V2W.LIZ(view, iLIZLLL, null);
        }
    }

    public final Rect LJIILIIL(View view) {
        01AQ r1;
        View view2;
        ViewGroup viewGroupLJIIIIZZ;
        Integer numLJIIJJI;
        if (!isEnabled()) {
            return null;
        }
        1OLu.LIZ.getClass();
        if (view.isAttachedToWindow() && LIZ.LJIILJJIL(view) && ((r1 = 01Ac.LIZ(view)) == null || !r1.LJIIIZ(8))) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                View viewLJII = C1V2W.LJII(view);
                if ((viewLJII instanceof ViewGroup) && viewLJII != null && (viewGroupLJIIIIZZ = C1V2W.LJIIIIZZ(viewLJII)) != null && view2.isLaidOut() && viewGroupLJIIIIZZ.isLaidOut() && view2.getWidth() > 0 && view.getRootView().getHeight() > 0) {
                    0OLy.LIZ.getClass();
                    if (0OLy.LJIIIIZZ.containsKey(viewGroupLJIIIIZZ) && (numLJIIJJI = C1V2W.LJIIJJI(viewGroupLJIIIIZZ, view.getRootView())) != null) {
                        int iIntValue = numLJIIJJI.intValue();
                        Integer numLJIIJJI2 = C1V2W.LJIIJJI(view2, viewLJII);
                        if (numLJIIJJI2 != null) {
                            int iIntValue2 = (-iIntValue) - numLJIIJJI2.intValue();
                            return new Rect(0, iIntValue2, view2.getWidth(), view.getRootView().getHeight() + iIntValue2);
                        }
                    }
                }
            }
        }
        return null;
    }

    public final boolean LJIILJJIL(View view) {
        01AQ r1;
        int iL3;
        Integer numValueOf;
        if (!isEnabled() || (r1 = 01Ac.LIZ(view)) == null) {
            return false;
        }
        int i = r1.LIZIZ(2).LIZLLL;
        int i2 = r1.LIZIZ(64).LIZLLL;
        Resources resources = view.getResources();
        Integer num = LIZIZ;
        if (num != null) {
            iL3 = num.intValue();
        } else {
            iL3 = 00fM.l3(resources, "config_navBarInteractionMode", "integer", "android");
            LIZIZ = Integer.valueOf(iL3);
        }
        int iIntValue = -1;
        if (iL3 > 0) {
            try {
                numValueOf = Integer.valueOf(resources.getInteger(iL3));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = -1;
            }
            iIntValue = numValueOf.intValue();
        }
        return iIntValue == 2 && i > 0 && (!((Boolean) LJ.getValue()).booleanValue() ? i2 == 0 : !((Boolean) LJFF.getValue()).booleanValue());
    }

    @Override // X.InterfaceC62370Alr
    public final boolean isEnabled() {
        return LIZLLL && 03om.LJIILJJIL == 0 && LJIILL();
    }
}
