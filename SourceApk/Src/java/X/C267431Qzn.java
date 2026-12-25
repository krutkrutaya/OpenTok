package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import pf.a;
import y8i.f;

/* renamed from: X.1Qzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267431Qzn {
    public final String LIZ;
    public final WeakReference<View> LIZIZ;
    public final Context LIZJ;
    public C267471Qzr LIZLLL;
    public PopupWindow LJ;
    public 1Eqm LJFF = 1Eqm.BLUE;
    public long LJI = 6000;
    public final ViewTreeObserverOnScrollChangedListenerC267481Qzs LJII = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1Qzs
        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public final void onScrollChanged() {
            PopupWindow popupWindow;
            C267431Qzn c267431Qzn = this.LL;
            if (0qwm.LIZ(C267431Qzn.class)) {
                return;
            }
            try {
                if (c267431Qzn.LIZIZ.get() == null || (popupWindow = c267431Qzn.LJ) == null || !popupWindow.isShowing()) {
                    return;
                }
                if (popupWindow.isAboveAnchor()) {
                    C267471Qzr c267471Qzr = c267431Qzn.LIZLLL;
                    if (c267471Qzr != null) {
                        00fM.LJLLLL(4, c267471Qzr.LL);
                        00fM.LJLLLL(0, c267471Qzr.LLJJIJI);
                        return;
                    }
                    return;
                }
                C267471Qzr c267471Qzr2 = c267431Qzn.LIZLLL;
                if (c267471Qzr2 != null) {
                    00fM.LJLLLL(0, c267471Qzr2.LL);
                    00fM.LJLLLL(4, c267471Qzr2.LLJJIJI);
                }
            } catch (Throwable unused) {
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Qzs] */
    public C267431Qzn(View view, String str) {
        this.LIZ = str;
        this.LIZIZ = new WeakReference<>(view);
        this.LIZJ = view.getContext();
    }

    public final void LIZ() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            LIZJ();
            PopupWindow popupWindow = this.LJ;
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ() {
        ViewTreeObserver viewTreeObserver;
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (this.LIZIZ.get() != null) {
                C267471Qzr c267471Qzr = new C267471Qzr(this.LIZJ);
                this.LIZLLL = c267471Qzr;
                View viewFindViewById = c267471Qzr.findViewById(2131367977);
                if (viewFindViewById == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.TextView");
                }
                ((TextView) viewFindViewById).setText(this.LIZ);
                if (this.LJFF == 1Eqm.BLUE) {
                    c267471Qzr.getBodyFrame().setBackgroundResource(2130970374);
                    c267471Qzr.getBottomArrow().setImageResource(2130970375);
                    c267471Qzr.getTopArrow().setImageResource(2130970376);
                    c267471Qzr.getXOut().setImageResource(2130970377);
                } else {
                    c267471Qzr.getBodyFrame().setBackgroundResource(2130970370);
                    c267471Qzr.getBottomArrow().setImageResource(2130970371);
                    c267471Qzr.getTopArrow().setImageResource(2130970372);
                    c267471Qzr.getXOut().setImageResource(2130970373);
                }
                View decorView = ((Activity) this.LIZJ).getWindow().getDecorView();
                int width = decorView.getWidth();
                int height = decorView.getHeight();
                if (!0qwm.LIZ(this)) {
                    try {
                        LIZJ();
                        View view = this.LIZIZ.get();
                        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                            ViewTreeObserverOnScrollChangedListenerC267481Qzs viewTreeObserverOnScrollChangedListenerC267481Qzs = this.LJII;
                            viewTreeObserver.addOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC267481Qzs);
                            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC267481Qzs, ViewTreeObserver.OnScrollChangedListener.class);
                        }
                    } catch (Throwable unused) {
                    }
                }
                c267471Qzr.measure(View.MeasureSpec.makeMeasureSpec(width, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(height, Integer.MIN_VALUE));
                PopupWindow popupWindow = new PopupWindow(c267471Qzr, c267471Qzr.getMeasuredWidth(), c267471Qzr.getMeasuredHeight());
                this.LJ = popupWindow;
                popupWindow.showAsDropDown(this.LIZIZ.get());
                0CEK.LIZ();
                if (!0qwm.LIZ(this)) {
                    try {
                        PopupWindow popupWindow2 = this.LJ;
                        if (popupWindow2 != null && popupWindow2.isShowing()) {
                            if (popupWindow2.isAboveAnchor()) {
                                C267471Qzr c267471Qzr2 = this.LIZLLL;
                                if (c267471Qzr2 != null) {
                                    00fM.LJLLLL(4, c267471Qzr2.LL);
                                    00fM.LJLLLL(0, c267471Qzr2.LLJJIJI);
                                }
                            } else {
                                C267471Qzr c267471Qzr3 = this.LIZLLL;
                                if (c267471Qzr3 != null) {
                                    00fM.LJLLLL(0, c267471Qzr3.LL);
                                    00fM.LJLLLL(4, c267471Qzr3.LLJJIJI);
                                }
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                if (this.LJI > 0) {
                    HandlerHook.viewPostDelay(c267471Qzr, new ARunnableS88S0100000_39_I1(this, 134), this.LJI);
                }
                popupWindow.setTouchable(true);
                ACListenerS118S0100000_39_I1 aCListenerS118S0100000_39_I1 = new ACListenerS118S0100000_39_I1(this, 154);
                if (C164804oX.LIZ) {
                    aCListenerS118S0100000_39_I1 = new f(aCListenerS118S0100000_39_I1);
                }
                a aVar = new a(aCListenerS118S0100000_39_I1);
                if (03f8.LIZIZ.isOffline()) {
                    C331005aF.LIZ.injectViewListener(c267471Qzr);
                }
                c267471Qzr.setOnClickListener(aVar);
            }
        } catch (Throwable unused3) {
        }
    }

    public final void LIZJ() {
        ViewTreeObserver viewTreeObserver;
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            View view = this.LIZIZ.get();
            if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
                return;
            }
            ViewTreeObserverOnScrollChangedListenerC267481Qzs viewTreeObserverOnScrollChangedListenerC267481Qzs = this.LJII;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC267481Qzs);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC267481Qzs, ViewTreeObserver.OnScrollChangedListener.class);
        } catch (Throwable unused) {
        }
    }
}
