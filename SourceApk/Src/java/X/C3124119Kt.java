package X;

import Y.AObjectS218S0100000_31_I1;
import Y.ARunnableS36S0300000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.19Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3124119Kt extends 02u0<C3122119Jz, 1c3u> {
    public FrameLayout LLLFF;
    public View LLLFFI;
    public C3118719Ir LLLFZ;
    public ViewTreeObserverOnGlobalLayoutListenerC3124219Ku LLLI;

    public static final void LLLFF(View view, boolean z, Function0<Unit> function0, Function0<Unit> function02, C3124119Kt c3124119Kt, Function0<Unit> function03, float f) {
        view.animate().cancel();
        if (z) {
            if (view.getTranslationY() != f) {
                00fM.Id(view, f);
            }
            view.animate().translationY(0.0f).setDuration(300L).withStartAction(new ARunnableS71S0100000_22_I1(function0, 85)).withEndAction(new ARunnableS36S0300000_31_I1(function02, c3124119Kt, function03, 6)).start();
        } else {
            if (view.getTranslationY() != 0.0f) {
                00fM.Id(view, 0.0f);
            }
            view.animate().translationY(f).setDuration(300L).withStartAction(new ARunnableS71S0100000_22_I1(function0, 85)).withEndAction(new ARunnableS60S0200000_31_I1(function02, function03, 17)).start();
        }
    }

    public final View LLJZIJLIL() {
        View viewRequireView = requireView();
        View view = this.LLLFFI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = viewRequireView.findViewById(2131401640);
        this.LLLFFI = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.19Ku, android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    public final void LLL(final Function0 function0, final Function0 function02, final Function0 function03, final boolean z) {
        View viewLLJZIJLIL = LLJZIJLIL();
        if (viewLLJZIJLIL != null) {
            viewLLJZIJLIL.setClickable(false);
        }
        final View view = ((Scene) this).mView;
        if (view == null) {
            function03.invoke();
            return;
        }
        if (view.getHeight() != 0) {
            LLLFF(view, z, function0, function02, this, function03, view.getHeight());
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC3124219Ku viewTreeObserverOnGlobalLayoutListenerC3124219Ku = this.LLLI;
        if (viewTreeObserverOnGlobalLayoutListenerC3124219Ku != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC3124219Ku);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC3124219Ku, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        ?? r2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.19Ku
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int height = view.getHeight();
                if (height <= 0) {
                    return;
                }
                ViewTreeObserverOnGlobalLayoutListenerC3124219Ku viewTreeObserverOnGlobalLayoutListenerC3124219Ku2 = this.LLLI;
                if (viewTreeObserverOnGlobalLayoutListenerC3124219Ku2 != null) {
                    ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC3124219Ku2);
                        06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC3124219Ku2, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                }
                C3124119Kt c3124119Kt = this;
                c3124119Kt.LLLI = null;
                C3124119Kt.LLLFF(view, z, function0, function02, c3124119Kt, function03, height);
            }
        };
        this.LLLI = r2;
        ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
        if (viewTreeObserver2.isAlive()) {
            viewTreeObserver2.addOnGlobalLayoutListener(r2);
            06Iz.LIZ(viewTreeObserver2, (Object) r2, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        LiveEvent<00QW<Unit>> liveEventLLZLL;
        01eO<00QW<Unit>> r2;
        01eO<00QW<Unit>> r22;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLFF;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131373571);
            this.LLLFF = (FrameLayout) callbackFindViewById;
        }
        FrameLayout frameLayout = (FrameLayout) callbackFindViewById;
        if (frameLayout != null) {
            08hw r5 = new 08hw();
            r5.LIZIZ = 2131100651;
            0Cer.LIZ.getClass();
            r5.LJIIIIZZ = Float.valueOf(0Cer.LIZ(26));
            r5.LJIIIZ = Float.valueOf(0Cer.LIZ(26));
            frameLayout.setBackground(r5.LIZ(05uX.LIZ(frameLayout.getContext(), true)));
            00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.19Kv
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        View viewLLJZIJLIL = LLJZIJLIL();
        if (viewLLJZIJLIL != null) {
            00fM.L7(new 1c3w(this), viewLLJZIJLIL);
            viewLLJZIJLIL.setClickable(true ^ 1TYE.LIZ());
        }
        018Z.LIZLLL(this, (String) null, false, AFwS215S0000000_31_I1.get$arr$(101), 3);
        018V.LIZ(this, (String) null, new AwS552S0100000_31_I1(this, 152));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19K0
            public final Object get(Object obj) {
                return ((C3122119Jz) obj).LJI;
            }
        }, new AwS552S0100000_31_I1(this, 153));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19Ks
            public final Object get(Object obj) {
                return ((C3122119Jz) obj).LJ;
            }
        }, new AwS565S0100000_44_I1(this, 128));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.19K1
            public final Object get(Object obj) {
                return ((C3122119Jz) obj).LJFF;
            }
        }, new AwS565S0100000_44_I1(this, 127));
        C3118719Ir c3118719Ir = this.LLLFZ;
        if (c3118719Ir != null && (r22 = c3118719Ir.Rt0()) != null) {
            r22.LIZ(this, new AObjectS218S0100000_31_I1(this, 57));
        }
        C3118719Ir c3118719Ir2 = this.LLLFZ;
        if (c3118719Ir2 != null && (r2 = c3118719Ir2.VS1()) != null) {
            r2.LIZ(this, new AObjectS218S0100000_31_I1(this, 58));
        }
        C3118719Ir c3118719Ir3 = this.LLLFZ;
        if (c3118719Ir3 == null || (liveEventLLZLL = c3118719Ir3.LLZLL()) == null) {
            return;
        }
        liveEventLLZLL.LIZ(this, new 1c3v(this));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565480, layoutInflater, viewGroup, false);
    }

    public final void onHide() {
        View view;
        ViewTreeObserver viewTreeObserver;
        C3118719Ir c3118719Ir = this.LLLFZ;
        if (c3118719Ir != null) {
            c3118719Ir.LJIIIZ();
        }
        ViewTreeObserverOnGlobalLayoutListenerC3124219Ku viewTreeObserverOnGlobalLayoutListenerC3124219Ku = this.LLLI;
        if (viewTreeObserverOnGlobalLayoutListenerC3124219Ku != null && (view = ((Scene) this).mView) != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC3124219Ku);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC3124219Ku, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLLI = null;
    }

    public final void onShow() {
    }
}
