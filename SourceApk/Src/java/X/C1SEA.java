package X;

import Y.ARunnableS89S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.Unit;

/* renamed from: X.1SEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SEA {
    public View LIZ;
    public SparkContext LIZIZ;
    public WebKitView LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public WebKitView LJFF;
    public C1SEB LJI;

    public final void LIZ() {
        ViewTreeObserver viewTreeObserver;
        C1SEB c1seb = this.LJI;
        if (c1seb == null) {
            return;
        }
        WebKitView webKitView = this.LJFF;
        this.LJI = null;
        this.LJFF = null;
        if (webKitView == null || (viewTreeObserver = webKitView.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(c1seb);
        06Iz.LIZIZ(viewTreeObserver, c1seb, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1SEB, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void LIZIZ() {
        final WebKitView webKitView;
        if (this.LIZLLL || this.LJI != null || (webKitView = this.LIZJ) == null) {
            return;
        }
        ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1SEB
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View view;
                C1SEA c1sea = this.LL;
                if (c1sea.LIZLLL) {
                    c1sea.LIZ();
                    return;
                }
                WebKitView webKitView2 = c1sea.LIZJ;
                if (webKitView2 == null || c1sea.LIZ == null) {
                    return;
                }
                Object parent = webKitView2.getParent();
                if ((parent instanceof ViewGroup) && (view = (View) parent) != null && (view.getParent() instanceof ViewGroup)) {
                    this.LL.LIZ();
                    HandlerHook.viewPost(webKitView, new ARunnableS89S0100000_40_I1(this.LL, 136));
                }
            }
        };
        this.LJFF = webKitView;
        this.LJI = r1;
        00fM.w3(webKitView.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
    }

    public final boolean LIZJ(String str) {
        View view;
        ViewGroup viewGroup;
        Unit unit;
        ViewGroup viewGroup2;
        if (this.LIZLLL) {
            return true;
        }
        View view2 = this.LIZ;
        WebKitView webKitView = this.LIZJ;
        if (view2 == null || webKitView == null) {
            return false;
        }
        Object parent = webKitView.getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryWrap(");
            sbLIZ.append(str);
            sbLIZ.append("): realView not attached, realView=");
            sbLIZ.append(webKitView);
            sbLIZ.append(", parent=");
            sbLIZ.append(webKitView.getParent());
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        ViewParent parent2 = view.getParent();
        if (!(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null) {
            return false;
        }
        try {
            int iIndexOfChild = viewGroup.indexOfChild(view);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            ViewParent parent3 = view2.getParent();
            if ((parent3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent3) != null) {
                00fM.LJJJJZ(view2, viewGroup2);
            }
            00fM.LJJJJZ(view, viewGroup);
            12sX r3 = new 12sX(view.getContext());
            05CD.LIZJ(r3);
            r3.setLayoutParams(layoutParams);
            r3.LLJJIJIIJIL = view;
            r3.LLJJIJI = view2;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r3, (View) null);
            r3.removeAllViews();
            r3.addView(view, new FrameLayout.LayoutParams(-1, -1));
            r3.addView(view2, new FrameLayout.LayoutParams(-1, -2));
            r3.requestLayout();
            viewGroup.addView((View) r3, iIndexOfChild);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            this.LIZLLL = true;
        }
        030D.exceptionOrNull-impl(unit);
        return this.LIZLLL;
    }
}
