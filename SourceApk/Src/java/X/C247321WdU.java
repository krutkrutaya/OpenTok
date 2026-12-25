package X;

import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS40S0110000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Color;
import android.graphics.Picture;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.inbox.skylight.SkylightSafeLinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247321WdU {
    public final 0L9J LIZ;
    public boolean LIZIZ;
    public 09LX LIZJ;
    public 00IB LIZLLL;
    public RecyclerView.LayoutManager LJ;
    public ViewGroup LJFF;
    public C1WV6 LJI;
    public Picture LJII;
    public ViewTreeObserver LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final ArrayList<C1WV7> LJIIIIZZ = new ArrayList<>();
    public final Rect LJIIIZ = new Rect();
    public final Rect LJIIJ = new Rect();
    public final ARunnableS91S0100000_42_I1 LJIIZILJ = new ARunnableS91S0100000_42_I1(this, 283);
    public final C247341WdW LJIJ = new 0MAF() { // from class: X.1WdW
        public final void LJIIIZ(00Iz r4) {
            LinearLayoutManager linearLayoutManager;
            C247321WdU c247321WdU = this.LL;
            if (c247321WdU.LIZIZ) {
                c247321WdU.LJIIL = true;
                c247321WdU.LJIILJJIL = false;
                if (c247321WdU.LJI != null) {
                    LinearLayoutManager linearLayoutManager2 = c247321WdU.LJ;
                    if ((linearLayoutManager2 instanceof SkylightSafeLinearLayoutManager) && (linearLayoutManager = linearLayoutManager2) != null) {
                        linearLayoutManager.scrollToPositionWithOffset(0, 0);
                    }
                }
                this.LL.LIZ.requestLayout();
            }
        }
    };
    public final ViewTreeObserverOnPreDrawListenerC247331WdV LJIJI = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WdV
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            C247321WdU c247321WdU;
            C1WV6 c1wv6;
            C247321WdU c247321WdU2 = this.LL;
            if (c247321WdU2.LIZIZ) {
                ViewGroup viewGroup = c247321WdU2.LJFF;
                C1WV6 c1wv62 = c247321WdU2.LJI;
                if (c247321WdU2.LIZ.isShown()) {
                    09LX adapter = this.LL.LIZ.getAdapter();
                    C247321WdU c247321WdU3 = this.LL;
                    if (adapter == c247321WdU3.LIZJ && viewGroup != null && c247321WdU3.LIZ.getParent() == viewGroup && viewGroup.getWidth() > 0 && viewGroup.getHeight() >= this.LL.LIZ.getHeight()) {
                        if (c1wv62 != null) {
                            if (viewGroup.getHeight() >= c1wv62.getHeight()) {
                                C247321WdU c247321WdU4 = this.LL;
                                float x = (c247321WdU4.LIZ.getX() - c1wv62.getLeft()) - viewGroup.getScrollX();
                                05CD.LIZJ(c1wv62);
                                c1wv62.setTranslationX(x);
                                float y = (c247321WdU4.LIZ.getY() - c1wv62.getTop()) - viewGroup.getScrollY();
                                05CD.LIZJ(c1wv62);
                                c1wv62.setTranslationY(y);
                                boolean clipBounds = c247321WdU4.LIZ.getClipBounds(c247321WdU4.LJIIIZ);
                                boolean clipBounds2 = c1wv62.getClipBounds(c247321WdU4.LJIIJ);
                                if (clipBounds) {
                                    if (!clipBounds2 || !Intrinsics.LJI(c247321WdU4.LJIIJ, c247321WdU4.LJIIIZ)) {
                                        c1wv62.setClipBounds(c247321WdU4.LJIIIZ);
                                    }
                                } else if (clipBounds2) {
                                    c1wv62.setClipBounds(null);
                                }
                            }
                        }
                        C247321WdU c247321WdU5 = this.LL;
                        if (c247321WdU5.LJIILIIL && c247321WdU5.LJIIL && c247321WdU5.LJIILJJIL && !c247321WdU5.LJIILL && !c247321WdU5.LIZ.hasPendingAdapterUpdates() && !this.LL.LIZ.isComputingLayout() && (c1wv6 = (c247321WdU = this.LL).LJI) != null) {
                            c247321WdU.LJIILL = true;
                            HandlerHook.viewRemoveCallbacks(c247321WdU.LIZ, c247321WdU.LJIIZILJ);
                            c1wv6.animate().alpha(0.0f).setDuration(200L).setInterpolator(08cb.LIZLLL()).setListener(new ALAdapterS24S0100000_42_I1(c247321WdU, 45)).start();
                        }
                    }
                }
                this.LL.LIZ(true);
                return true;
            }
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WdW] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1WdV] */
    public C247321WdU(0L9J r3) {
        this.LIZ = r3;
    }

    public static int LIZJ(0L9J r6) {
        if (r6.getHostBackgroundAttrRes$awemenotice_release() != 2131099676) {
            Integer numLIZJ = 04Ct.LIZJ(r6.getHostBackgroundAttrRes$awemenotice_release(), r6.getContext());
            if (numLIZJ != null) {
                return numLIZJ.intValue();
            }
            return -1;
        }
        0L9J r1 = r6;
        do {
            Drawable background = r1.getBackground();
            if (!(background instanceof ColorDrawable)) {
                if (background == null) {
                    break;
                    break;
                }
                break;
            }
            ColorDrawable colorDrawable = (ColorDrawable) background;
            if (Color.alpha(colorDrawable.getColor()) == 255) {
                return colorDrawable.getColor();
            }
            0L9J parent = r1.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            r1 = (View) parent;
        } while (r1 != null);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099676, r6.getContext());
        if (numLIZJ2 != null) {
            return numLIZJ2.intValue();
        }
        return -1;
    }

    public final void LIZ(boolean z) {
        ViewGroupOverlay overlay;
        if (this.LIZIZ) {
            boolean z2 = z && this.LJIILIIL && !this.LJIILLIIL;
            this.LIZIZ = false;
            HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIIZILJ);
            ViewTreeObserver viewTreeObserver = this.LJIIJJI;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                ViewTreeObserverOnPreDrawListenerC247331WdV viewTreeObserverOnPreDrawListenerC247331WdV = this.LJIJI;
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC247331WdV);
                C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC247331WdV, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LJIIJJI = null;
            09LX r1 = this.LIZJ;
            if (r1 != null) {
                r1.LLLIIIL(this.LJIJ);
            }
            this.LIZJ = null;
            C1WV6 c1wv6 = this.LJI;
            if (c1wv6 != null) {
                c1wv6.animate().setListener(null);
                c1wv6.animate().cancel();
                c1wv6.setLayerType(0, null);
                ViewGroup viewGroup = this.LJFF;
                if (viewGroup != null && (overlay = viewGroup.getOverlay()) != null) {
                    overlay.remove(c1wv6);
                }
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wv6, null);
                c1wv6.removeAllViews();
            }
            this.LJI = null;
            this.LJII = null;
            this.LJFF = null;
            if (this.LIZ.getItemAnimator() == null) {
                this.LIZ.setItemAnimator(this.LIZLLL);
            }
            this.LIZLLL = null;
            this.LJIIL = false;
            this.LJIILIIL = false;
            this.LJIILJJIL = false;
            this.LJIILL = false;
            this.LJIILLIIL = false;
            if (this.LIZ.isComputingLayout() || this.LIZ.isInLayout()) {
                HandlerHook.viewPost(this.LIZ, new ARunnableS40S0110000_42_I1(this, z2, 9));
                return;
            }
            if (z2) {
                HandlerHook.viewPost(this.LIZ, new ARunnableS91S0100000_42_I1(this, 282));
            }
            this.LIZ.requestLayout();
        }
    }

    public final void LIZIZ(00IH r5) {
        RecyclerView.LayoutManager layoutManager;
        if (this.LIZIZ || this.LJIIIIZZ.isEmpty()) {
            return;
        }
        Trace.beginSection("SkylightRefresh#recycleRetained");
        try {
            Iterator<C1WV7> it = this.LJIIIIZZ.iterator();
            while (it.hasNext()) {
                C1WV7 next = it.next();
                if (next.LJI) {
                    if (next.LIZ.getParent() == this.LIZ && (layoutManager = this.LJ) != null) {
                        layoutManager.removeView(next.LIZ);
                    }
                    00fM.U5(next.LIZ, next.LIZIZ);
                    RecyclerView.LayoutManager layoutManager2 = this.LJ;
                    if (layoutManager2 != null) {
                        layoutManager2.stopIgnoringView(next.LIZ);
                    }
                    r5.LJIIJ(next.LIZ);
                }
            }
            this.LJIIIIZZ.clear();
            this.LJ = null;
        } finally {
            Trace.endSection();
        }
    }
}
