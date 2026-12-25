package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.WindowManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.pipfeed.PipFeedManager;
import com.ss.android.ugc.aweme.pipfeed.vm.PipFeedWindowVM;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.1mFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFO extends AbstractC361421mDt {
    public C1mGB LJIJI;
    public PipFeedWindowVM LJIJJ;
    public final String LJIJJLI;
    public C361391mDq LJIL;
    public final 02zH LJJ;

    public C1mFO(Context context) {
        super(context);
        PipFeedManager.Companion.getClass();
        String scene$pipfeed_release = C1mE3.LIZ.getScene$pipfeed_release();
        this.LJIJJLI = scene$pipfeed_release == null ? "" : scene$pipfeed_release;
        this.LJIL = new C361391mDq(AbstractC361421mDt.LJIIZILJ, true, C1mFF.LIZIZ(C1mFD.valueOf(C361481mDz.LIZ().getString("last_window_size", "DEFAULT"))));
        this.LJJ = C1mFB.LIZ("PipFeedFloatingWindow");
    }

    @Override // X.AbstractC361421mDt
    public final void LIZIZ() {
        C1mFD c1mFD;
        super.LIZIZ();
        C1mGB c1mGB = this.LJIJI;
        if (c1mGB != null) {
            c1mGB.LL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
            c1mGB.getViewModelStore().clear();
            c1mGB.LJI();
        }
        PipFeedWindowVM pipFeedWindowVM = this.LJIJJ;
        if (pipFeedWindowVM == null || (c1mFD = (C1mFD) pipFeedWindowVM.LLJJIJI.getValue()) == null) {
            return;
        }
        C361481mDz.LIZIZ(new C361471mDy(c1mFD, this.LJIIIIZZ, this.LJIIIZ, this.LJIILJJIL));
    }

    @Override // X.AbstractC361421mDt
    public final void LIZJ(ValueAnimator valueAnimator) {
        final PipFeedWindowVM pipFeedWindowVM = this.LJIJJ;
        if (pipFeedWindowVM == null) {
            pipFeedWindowVM = null;
        }
        final C1mFD c1mFD = (C1mFD) pipFeedWindowVM.LLJJIJI.getValue();
        if (c1mFD == null || pipFeedWindowVM.LLJJJ == c1mFD) {
            return;
        }
        valueAnimator.addListener(new AnimatorListenerAdapter() { // from class: X.1mFC
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                PipFeedWindowVM pipFeedWindowVM2 = pipFeedWindowVM;
                C1mFD c1mFD2 = c1mFD;
                pipFeedWindowVM2.LLJJJ = c1mFD2;
                Iterator<038Y<Float, C1mFD, C1mFD, Unit>> it2 = pipFeedWindowVM2.LLJJJIL.iterator();
                while (it2.hasNext()) {
                    it2.next().invoke(Float.valueOf(1.0f), c1mFD2, c1mFD2);
                }
            }
        });
        Iterator it2 = ((ArrayList) pipFeedWindowVM.LLJJJIL).iterator();
        while (it2.hasNext()) {
            038Y r2 = (038Y) it2.next();
            C1mFD c1mFD2 = pipFeedWindowVM.LLJJJ;
            if (c1mFD2 != null) {
                r2.invoke(valueAnimator.getAnimatedValue(), c1mFD2, c1mFD);
            }
        }
    }

    @Override // X.AbstractC361421mDt
    public final void LIZLLL(String str) {
        C1mFD c1mFD;
        PipFeedWindowVM pipFeedWindowVM = this.LJIJJ;
        if (pipFeedWindowVM == null) {
            pipFeedWindowVM = null;
        }
        pipFeedWindowVM.LLJJIJIIJIL.postValue(str);
        PipFeedWindowVM pipFeedWindowVM2 = this.LJIJJ;
        if (pipFeedWindowVM2 == null || (c1mFD = (C1mFD) pipFeedWindowVM2.LLJJIJI.getValue()) == null) {
            return;
        }
        C361481mDz.LIZIZ(new C361471mDy(c1mFD, this.LJIIIIZZ, this.LJIIIZ, this.LJIILJJIL));
    }

    @Override // X.AbstractC361421mDt
    public final C361391mDq LJ() {
        return this.LJIL;
    }

    @Override // X.AbstractC361421mDt
    public final void LJII(C1mFN c1mFN) {
        super.LJII(c1mFN);
        PipFeedWindowVM pipFeedWindowVM = this.LJIJJ;
        if (pipFeedWindowVM == null) {
            pipFeedWindowVM = null;
        }
        pipFeedWindowVM.LLJJIJIL.postValue(Boolean.TRUE);
    }

    public final View LJIIJ(Context context) {
        C1mGB c1mGB = new C1mGB(this, context);
        00fM.xe(1375928320, 00fM.gf(context), c1mGB, true);
        c1mGB.LL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        c1mGB.LJFF();
        Iterator<? extends C1mEB> it2 = c1mGB.LLJJJ.LIZ.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((ArrayList) it2.next().LIZ).iterator();
            while (it3.hasNext()) {
                C1mED c1mED = (C1mED) it3.next();
                int i = c1mED.LL;
                View viewFindViewById = i != -1 ? c1mGB.findViewById(i) : c1mGB;
                c1mED.LLJJJ = c1mGB.getContext();
                c1mED.LLJJIJIL = c1mGB.getResources();
                if (viewFindViewById instanceof ViewGroup) {
                    View viewLJI = c1mED.LJI(c1mGB.getContext());
                    c1mED.LLJJIJI = viewLJI;
                    if (viewLJI != null) {
                        ((ViewGroup) viewFindViewById).addView(viewLJI);
                    }
                } else if (viewFindViewById instanceof ViewStub) {
                    c1mED.LLJJIJI = 00fM.LJLJLLL((ViewStub) viewFindViewById);
                }
                View view = c1mED.LLJJIJI;
                if (view != null) {
                    c1mED.LJIILJJIL(view);
                }
            }
        }
        this.LJIJI = c1mGB;
        C1mGB c1mGB2 = this.LJIJI;
        if (c1mGB2 != null) {
            PipFeedWindowVM pipFeedWindowVM = (PipFeedWindowVM) new ViewModelProvider(c1mGB2.getViewModelStore(), c1mGB2.getDefaultViewModelProviderFactory(), 01tz.LIZJ).get(PipFeedWindowVM.class);
            this.LJIJJ = pipFeedWindowVM;
            if (pipFeedWindowVM == null) {
                pipFeedWindowVM = null;
            }
            pipFeedWindowVM.LLJJIJI.observe(c1mGB2, new Observer() { // from class: X.1mFP
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void onChanged(Object obj) throws 09uT {
                    String str;
                    C1mFD c1mFD = (C1mFD) obj;
                    C1mFO c1mFO = this.LL;
                    050b r2 = c1mFO.LJFF();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[onUpdateWindowMode]: ");
                    sbLIZ.append(c1mFD);
                    r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                    C1mFN c1mFN = c1mFO.LIZJ;
                    if (c1mFN == null) {
                        c1mFN = null;
                    }
                    if (c1mFN.LIZJ.LIZ == c1mFD) {
                        050b r22 = c1mFO.LJFF();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("new windowMode duplicated with ");
                        C1mFN c1mFN2 = c1mFO.LIZJ;
                        sbLIZ2.append(c1mFN2 != null ? c1mFN2 : null);
                        r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    int i2 = C361371mDo.LIZ[c1mFD.ordinal()];
                    if (i2 == 1) {
                        str = "zoom_in";
                    } else {
                        if (i2 != 2) {
                            throw new 09uT();
                        }
                        str = "zoom_out";
                    }
                    c1mFO.LIZLLL(str);
                    C361391mDq c361391mDq = c1mFO.LJIL;
                    C1mFG c1mFGLIZIZ = C1mFF.LIZIZ(c1mFD);
                    c361391mDq.getClass();
                    C361391mDq c361391mDq2 = new C361391mDq(c361391mDq.LIZ, c361391mDq.LIZIZ, c1mFGLIZIZ);
                    c1mFO.LJIL = c361391mDq2;
                    C1mFN c1mFN3 = new C1mFN(c1mFO, c361391mDq2);
                    c1mFO.LIZJ = c1mFN3;
                    int iLIZJ = c1mFN3.LIZJ();
                    C1mFN c1mFN4 = c1mFO.LIZJ;
                    c1mFO.LJIIIIZZ(iLIZJ, (c1mFN4 != null ? c1mFN4 : null).LIZ());
                    c1mFO.LIZ();
                }
            });
            PipFeedWindowVM pipFeedWindowVM2 = this.LJIJJ;
            (pipFeedWindowVM2 != null ? pipFeedWindowVM2 : null).LL.observe(c1mGB2, new Observer() { // from class: X.1mFQ
                public final void onChanged(Object obj) {
                    C361391mDq c361391mDq = (C361391mDq) obj;
                    C1mFO c1mFO = this.LL;
                    c1mFO.getClass();
                    C1mFN c1mFN = new C1mFN(c1mFO, c361391mDq);
                    050b r2 = c1mFO.LJFF();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[onUpdateWindowSize]: ");
                    sbLIZ.append(c1mFN);
                    r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                    C1mFN c1mFN2 = c1mFO.LIZJ;
                    if (c1mFN2 == null) {
                        c1mFN2 = null;
                    }
                    if (c1mFN2.equals(c1mFN)) {
                        return;
                    }
                    c1mFO.LJIL = c361391mDq;
                    c1mFO.LIZJ = c1mFN;
                    int iLIZJ = c1mFN.LIZJ();
                    C1mFN c1mFN3 = c1mFO.LIZJ;
                    c1mFO.LJIIIIZZ(iLIZJ, (c1mFN3 != null ? c1mFN3 : null).LIZ());
                    c1mFO.LIZ();
                }
            });
        }
        return c1mGB;
    }

    public final void LJIIJJI(WindowManager.LayoutParams layoutParams) {
        int i;
        C1mFD c1mFDValueOf = C1mFD.valueOf(C361481mDz.LIZ().getString("last_window_size", "DEFAULT"));
        boolean z = false;
        Point point = new Point(C361481mDz.LIZ().getInt("last_window_position_x", 0), C361481mDz.LIZ().getInt("last_window_position_y", 0));
        boolean z2 = C361481mDz.LIZ().getBoolean("last_window_adhere_to_left", false);
        float f = C361481mDz.LIZ().getFloat("last_window_position_y_relative", -1.0f);
        C361471mDy c361471mDy = new C361471mDy(c1mFDValueOf, point, z2, f);
        050b r2 = (050b) this.LJJ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setDefaultPosition] recover last position with state ");
        sbLIZ.append(c361471mDy);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        Rect rect = this.LIZLLL;
        layoutParams.x = z2 ? rect.left : rect.right;
        Float fValueOf = Float.valueOf(f);
        float fFloatValue = fValueOf.floatValue();
        if (fFloatValue > 0.0f && fFloatValue < 1.0f) {
            z = true;
        }
        if (z) {
            float fFloatValue2 = fValueOf.floatValue();
            int i2 = this.LJIIJJI;
            i = ((int) (fFloatValue2 * ((i2 - r1) - this.LJIILIIL))) + this.LJIIL;
        } else {
            i = point.y;
        }
        Rect rect2 = this.LIZLLL;
        layoutParams.y = 00rD.LIZIZ(i, rect2.top, rect2.bottom);
        this.LJIIIZ = z2;
        PipFeedWindowVM pipFeedWindowVM = this.LJIJJ;
        (pipFeedWindowVM != null ? pipFeedWindowVM : null).LLJJIJI.setValue(c1mFDValueOf);
        this.LJIIIIZZ.set(layoutParams.x, layoutParams.y);
    }
}
