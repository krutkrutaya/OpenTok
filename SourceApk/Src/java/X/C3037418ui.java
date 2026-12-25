package X;

import Y.ALAdapterS12S0200000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3037418ui {
    public static final /* synthetic */ int LJIIL = 0;
    public final 0ot4 LIZ;
    public final 0oUs LIZIZ;
    public C3037518uj LIZJ;
    public float LIZLLL;
    public List<? extends View> LJ = 03FD.INSTANCE;
    public View LJFF;
    public C3031318tj LJI;
    public InterfaceC2926018ck LJII;
    public 0p1W LJIIIIZZ;
    public final boolean LJIIIZ;
    public final 02zH LJIIJ;
    public InterfaceC3037618uk LJIIJJI;

    public C3037418ui(0ot4 r3, 0oUs r4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LJIIIZ = Build.VERSION.SDK_INT >= 24;
        this.LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 779));
    }

    public static void LIZ(List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            if (view != null) {
                00fM.R4(view, 1.0f);
                00fM.LJLLILLLL(0, view);
            }
        }
    }

    public final void LIZIZ() {
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 780);
        float f = this.LIZLLL;
        if (f >= 1.0f) {
            awS521S0100000_31_I1.invoke();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 9));
        valueAnimatorOfFloat.addListener(new ALAdapterS12S0200000_31_I1(this, awS521S0100000_31_I1, 6));
        valueAnimatorOfFloat.start();
    }

    public final void LIZJ() {
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 781);
        float f = this.LIZLLL;
        if (f == 0.0f) {
            awS521S0100000_31_I1.invoke();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 0.0f);
        valueAnimatorOfFloat.setDuration(300);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 10));
        valueAnimatorOfFloat.addListener(new ALAdapterS12S0200000_31_I1(this, awS521S0100000_31_I1, 7));
        valueAnimatorOfFloat.start();
    }

    public final void LIZLLL(float f) {
        INLEMediaRuntime mediaRuntimeApi;
        C3037518uj c3037518uj = this.LIZJ;
        if (c3037518uj == null) {
            return;
        }
        this.LIZLLL = f;
        InterfaceC3037618uk interfaceC3037618uk = this.LJIIJJI;
        if (interfaceC3037618uk != null) {
            interfaceC3037618uk.LIZ(f);
        }
        View view = this.LJFF;
        if (view != null) {
            float fLIZIZ = C3032118tr.LIZIZ(c3037518uj.LIZ, f);
            float fLIZIZ2 = C3032118tr.LIZIZ(c3037518uj.LIZIZ, f);
            float fLIZIZ3 = C3032118tr.LIZIZ(c3037518uj.LIZJ, f);
            if (this.LJIIIZ) {
                00fM.qc(view, fLIZIZ);
                00fM.Rc(view, fLIZIZ2);
                view.setPivotX(view.getWidth() / 2.0f);
                view.setPivotY(view.getHeight() / 2.0f);
                00fM.Id(view, fLIZIZ3);
                0nyJ.LIZIZ(view, C3032118tr.LIZIZ(c3037518uj.LJIIIIZZ, 1 - this.LIZLLL));
            } else {
                INLEMediaSession iNLEMediaSession = (INLEMediaSession) this.LJIIJ.getValue();
                if (iNLEMediaSession != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
                    mediaRuntimeApi.setDisplayState(fLIZIZ, fLIZIZ2, 0.0f, 0, -((int) fLIZIZ3));
                }
            }
            float f2 = 1;
            this.LIZIZ.HW(fLIZIZ, (view.getWidth() / 2) * (f2 - fLIZIZ), ((view.getHeight() / 2) * (f2 - fLIZIZ2)) + fLIZIZ3);
            if (this.LIZ == 0ot4.SLIDE_OUT) {
                Pair pair = new Pair(Float.valueOf(((Number) c3037518uj.LIZJ.getFirst()).floatValue() - (this.LJII != null ? r0.iI2() : 0)), Float.valueOf(-(this.LJII != null ? r0.iI2() : 0)));
                0p1W r8 = this.LJIIIIZZ;
                if (r8 != null) {
                    r8.oh(Integer.valueOf((int) (view.getHeight() * fLIZIZ2)), Float.valueOf(C3032118tr.LIZIZ(pair, f)), Float.valueOf(view.getHeight() / 2.0f));
                }
            }
        }
        float fLIZIZ4 = C3032118tr.LIZIZ(c3037518uj.LJFF, f);
        if (this.LIZ == 0ot4.SLIDE_OUT) {
            fLIZIZ4 = C3032118tr.LIZ(f);
        }
        for (View view2 : this.LJ) {
            if (view2 != null) {
                00fM.R4(view2, fLIZIZ4);
                00fM.LJLLILLLL(0, view2);
            }
        }
        C3031318tj c3031318tj = this.LJI;
        if (c3031318tj != null) {
            float fLIZIZ5 = C3032118tr.LIZIZ(c3037518uj.LIZLLL, f);
            00fM.Id(c3031318tj.getControlLayout(), fLIZIZ5);
            FrameLayout grabberView = c3031318tj.getGrabberView();
            if (grabberView != null) {
                00fM.Jd(grabberView, fLIZIZ5);
            }
            C3032118tr.LIZJ(c3031318tj, this.LIZ == 0ot4.SLIDE_OUT ? 1 - C3032118tr.LIZ(f) : C3032118tr.LIZIZ(c3037518uj.LJ, f));
        }
    }
}
