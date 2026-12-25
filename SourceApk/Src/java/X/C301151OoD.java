package X;

import Y.ARunnableS87S0100000_38_I1;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301151OoD {
    public static volatile boolean LJIJI;
    public static final LinkedHashSet<Runnable> LJIJJ = new LinkedHashSet<>();
    public static final LinkedHashSet<Runnable> LJIJJLI = new LinkedHashSet<>();
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public Drawable LJIIJJI;
    public Drawable LJIIL;
    public Drawable LJIILIIL;
    public boolean LJIILJJIL;
    public WeakReference<ViewPager2> LJIILL;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(564));
    public int LJIILLIIL = -1;
    public final C301211OoJ LJIIZILJ = new 00Ke() { // from class: X.1OoJ
        public final void onPageScrolled(int i, float f, int i2) {
            this.LL.LIZJ(f, i);
        }
    };
    public final ARunnableS87S0100000_38_I1 LJIJ = new ARunnableS87S0100000_38_I1(this, 297);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1OoJ] */
    public C301151OoD(033l r3, 032V r4, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final void LIZ() {
        if (this.LJIIIZ || this.LJI) {
            return;
        }
        0353 r3 = this.LIZ.findViewById(2131378278);
        if (r3 == null) {
            06Q7.LJIIL("HangoutNewUserGuideBg", "bg view (R.id.iv_hangout_new_user_guide_bg) not found; abort");
            return;
        }
        this.LJIIIZ = true;
        LJIJI = true;
        if (!this.LJII) {
            this.LJII = true;
            ((Keva) this.LJ.getValue()).storeBoolean("hangout_new_user_guide_did_show_key", true);
        }
        00fM.d5(r3, 1.0f);
        00fM.LLJILJIL(r3, 0);
        r3.setAspectRatio(0.84782606f);
        if (!this.LJIIIIZZ) {
            this.LJIIIIZZ = true;
            0OGe.LJ(r3, "tiktok_live_interaction_normal_3", "hangout_new_user_guide_background.png");
        }
        if (!this.LJIILJJIL) {
            this.LJIILJJIL = true;
            View view = this.LIZIZ;
            this.LJIIJJI = view != null ? view.getBackground() : null;
            View view2 = this.LIZJ;
            this.LJIIL = view2 != null ? view2.getBackground() : null;
            this.LJIILIIL = this.LIZ.getBackground();
        }
        View view3 = this.LIZIZ;
        if (view3 != null) {
            view3.setBackground(null);
        }
        View view4 = this.LIZJ;
        if (view4 != null) {
            view4.setBackground(null);
        }
        this.LIZ.setBackground(null);
    }

    public final void LIZIZ() {
        List listLLIIL;
        ViewPager2 viewPager2;
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        0353 r1 = this.LIZ.findViewById(2131378278);
        if (r1 != null) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = r1.animate();
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            00fM.LLJILJIL(r1, 8);
            00fM.d5(r1, 1.0f);
        }
        this.LJIIIZ = false;
        LJIJI = false;
        this.LJIIJ = false;
        WeakReference<ViewPager2> weakReference = this.LJIILL;
        if (weakReference != null && (viewPager2 = weakReference.get()) != null) {
            viewPager2.LJIIJ(this.LJIIZILJ);
        }
        this.LJIILL = null;
        if (this.LJIILJJIL) {
            View view = this.LIZIZ;
            if (view != null) {
                view.setBackground(this.LJIIJJI);
            }
            View view2 = this.LIZJ;
            if (view2 != null) {
                view2.setBackground(this.LJIIL);
            }
            this.LIZ.setBackground(this.LJIILIIL);
            this.LJIIJJI = null;
            this.LJIIL = null;
            this.LJIILIIL = null;
            this.LJIILJJIL = false;
        }
        LinkedHashSet<Runnable> linkedHashSet = LJIJJ;
        synchronized (linkedHashSet) {
            listLLIIL = 03SI.LLIIL(linkedHashSet);
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (Throwable th) {
                06Q7.LJFF("HangoutNewUserGuideBg", "onGuideEnded listener threw", th);
            }
        }
    }

    public final void LIZJ(float f, int i) {
        0353 r6;
        if (this.LJI || !this.LJIIIZ || this.LJIIJ || (r6 = this.LIZ.findViewById(2131378278)) == null) {
            return;
        }
        int i2 = this.LJIILLIIL;
        if (i == i2 && f == 0.0f) {
            f = 1.0f;
        } else if (i == i2) {
            f = 1.0f - f;
        } else if (i != i2 - 1) {
            f = 0.0f;
        }
        00fM.d5(r6, 03K8.LJ(f, 0.0f, 1.0f));
        00fM.LLJILJIL(r6, f <= 0.0f ? 8 : 0);
    }
}
