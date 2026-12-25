package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.1KYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221021KYs {
    public final View LIZ;
    public ViewGroup LIZIZ;
    public C221001KYq LIZJ;
    public View LIZLLL;
    public ViewTreeObserverOnPreDrawListenerC221041KYu LJ;
    public ViewTreeObserver LJFF;
    public final ViewOnAttachStateChangeListenerC221031KYt LJI = new View.OnAttachStateChangeListener() { // from class: X.1KYt
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            try {
                this.LL.LIZ();
            } catch (Throwable th) {
                Map map = 0ANd.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FUNC#3 ");
                sbLIZ.append("attach");
                sbLIZ.append(" failed: ");
                sbLIZ.append(th);
                06Q7.LJ("LandscapeCanvasAdjuster", 02y4.LIZIZ(sbLIZ));
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            try {
                this.LL.LIZLLL();
            } catch (Throwable th) {
                Map map = 0ANd.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FUNC#3 ");
                sbLIZ.append("detach");
                sbLIZ.append(" failed: ");
                sbLIZ.append(th);
                06Q7.LJ("LandscapeCanvasAdjuster", 02y4.LIZIZ(sbLIZ));
            }
        }
    };
    public int LJII;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1KYt] */
    public C221021KYs(View view) {
        this.LIZ = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1KYu, android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    public final void LIZ() {
        if (this.LJ != null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1KYu
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    try {
                        this.LL.LIZJ();
                        return true;
                    } catch (Throwable th) {
                        Map map = 0ANd.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("FUNC#3 ");
                        sbLIZ.append("syncFrame");
                        sbLIZ.append(" failed: ");
                        sbLIZ.append(th);
                        06Q7.LJ("LandscapeCanvasAdjuster", 02y4.LIZIZ(sbLIZ));
                        return true;
                    }
                }
            };
            viewTreeObserver.addOnPreDrawListener(r1);
            06Iz.LIZ(viewTreeObserver, (Object) r1, ViewTreeObserver.OnPreDrawListener.class);
            this.LJ = r1;
            this.LJFF = viewTreeObserver;
            Map map = 0ANd.LIZ;
        }
    }

    public final void LIZIZ() {
        try {
            this.LIZ.removeOnAttachStateChangeListener(this.LJI);
            LIZLLL();
            Map map = 0ANd.LIZ;
        } catch (Throwable th) {
            Map map2 = 0ANd.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FUNC#3 ");
            sbLIZ.append(BuildConfig.BUILD_TYPE);
            sbLIZ.append(" failed: ");
            sbLIZ.append(th);
            06Q7.LJ("LandscapeCanvasAdjuster", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        View view;
        ViewGroup viewGroup;
        Configuration configuration;
        if (!this.LIZ.isAttachedToWindow()) {
            LIZLLL();
            return;
        }
        Resources resources = this.LIZ.getResources();
        if (!((resources == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true)) {
            ViewGroup viewGroup2 = this.LIZIZ;
            C221001KYq c221001KYq = this.LIZJ;
            if (viewGroup2 != null) {
                if (c221001KYq != null) {
                    viewGroup2.getOverlay().remove(c221001KYq);
                    c221001KYq.LIZ = null;
                    c221001KYq.LIZIZ = null;
                }
            } else if (c221001KYq != null) {
                c221001KYq.LIZ = null;
                c221001KYq.LIZIZ = null;
            }
            this.LIZJ = null;
            this.LIZIZ = null;
            return;
        }
        C221001KYq c221001KYq2 = this.LIZJ;
        if (c221001KYq2 == null) {
            View viewFindViewById = this.LIZLLL;
            if (viewFindViewById == null) {
                int i = this.LJII;
                if (i > 0) {
                    this.LJII = i - 1;
                    return;
                }
                this.LJII = 16;
                viewFindViewById = this.LIZ.findViewById(2131381676);
                if (viewFindViewById == null) {
                    return;
                }
                this.LIZLLL = viewFindViewById;
                Map map = 0ANd.LIZ;
            }
            View view2 = this.LIZ;
            while (true) {
                ViewParent parent = view2.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return;
                }
                if (view.getId() != 16908290) {
                    view2 = view;
                } else {
                    if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
                        return;
                    }
                    c221001KYq2 = new C221001KYq(viewFindViewById, viewGroup);
                    viewGroup.getOverlay().add(c221001KYq2);
                    this.LIZIZ = viewGroup;
                    this.LIZJ = c221001KYq2;
                    Map map2 = 0ANd.LIZ;
                }
            }
        }
        c221001KYq2.LIZ();
        int i2 = ((((((((((c221001KYq2.LJ ? 1 : 0) * 31) + c221001KYq2.LJFF) * 31) + c221001KYq2.LJI) * 31) + c221001KYq2.LJII) * 31) + c221001KYq2.LJIIIIZZ) * 31) + c221001KYq2.LJIIIZ;
        if (i2 != c221001KYq2.LJIIJ) {
            c221001KYq2.LJIIJ = i2;
            c221001KYq2.invalidateSelf();
        }
    }

    public final void LIZLLL() {
        ViewTreeObserverOnPreDrawListenerC221041KYu viewTreeObserverOnPreDrawListenerC221041KYu = this.LJ;
        if (viewTreeObserverOnPreDrawListenerC221041KYu != null) {
            this.LJ = null;
            ViewTreeObserver viewTreeObserver = this.LJFF;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC221041KYu);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC221041KYu, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LJFF = null;
            ViewTreeObserver viewTreeObserver2 = this.LIZ.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC221041KYu);
                06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnPreDrawListenerC221041KYu, ViewTreeObserver.OnPreDrawListener.class);
            }
            Map map = 0ANd.LIZ;
        }
        ViewGroup viewGroup = this.LIZIZ;
        C221001KYq c221001KYq = this.LIZJ;
        if (viewGroup != null) {
            if (c221001KYq != null) {
                viewGroup.getOverlay().remove(c221001KYq);
                c221001KYq.LIZ = null;
                c221001KYq.LIZIZ = null;
            }
        } else if (c221001KYq != null) {
            c221001KYq.LIZ = null;
            c221001KYq.LIZIZ = null;
        }
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LIZLLL = null;
    }
}
