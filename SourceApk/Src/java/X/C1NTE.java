package X;

import Y.ARunnableS67S0200000_38_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1NTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NTE {
    public final Function0<Boolean> LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final Function0<0klr> LIZJ;
    public 036Z LJ;
    public C1NT3 LJFF;
    public boolean LJI;
    public boolean LJII;
    public ShareBenefitEntry LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJJI;
    public 06FY LJIIL;
    public int LJIILIIL;
    public Pair<? extends View, ? extends ViewTreeObserver.OnPreDrawListener> LJIILJJIL;
    public ARunnableS67S0200000_38_I1 LJIILL;
    public boolean LJIIZILJ;
    public Pair<Integer, Integer> LJIJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final List<String> LJIIJ = new ArrayList();
    public final List<Runnable> LJIILLIIL = new ArrayList();

    public C1NTE(AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I12, AwS559S0100000_38_I1 awS559S0100000_38_I1) {
        this.LIZ = awS528S0100000_38_I1;
        this.LIZIZ = awS559S0100000_38_I1;
        this.LIZJ = awS528S0100000_38_I12;
    }

    public static void LIZ(036Z r10, C1NT3 c1nt3) {
        ArrayList<Float> arrayList;
        Float f;
        NavBarElementStyle navBarElementStyle = c1nt3.LIZJ;
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(((navBarElementStyle == null || (arrayList = navBarElementStyle.padding) == null || (f = (Float) 03SI.LJJLIIIIJ(arrayList)) == null) ? 4 : 05Bb.LIZJ(f.floatValue())) - 2));
        05Ch.LIZ(r10, 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0, fLIZIZ, fLIZIZ, (String) null, 0, (Integer) null, (Integer) null, 972);
    }

    public static void LIZIZ(036Z r2) {
        View.OnLayoutChangeListener onLayoutChangeListener;
        Object tag = r2.getTag(2131398185);
        if ((tag instanceof View.OnLayoutChangeListener) && (onLayoutChangeListener = (View.OnLayoutChangeListener) tag) != null) {
            r2.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        r2.getOverlay().clear();
    }

    public static long LJII(long j, Long l) {
        return (l == null || l.longValue() <= 0) ? j : l.longValue() * 1000;
    }

    public final void LIZJ() {
        Pair<? extends View, ? extends ViewTreeObserver.OnPreDrawListener> pair = this.LJIILJJIL;
        if (pair != null) {
            View view = (View) pair.getFirst();
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) pair.getSecond();
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        this.LJIILJJIL = null;
        ARunnableS67S0200000_38_I1 aRunnableS67S0200000_38_I1 = this.LJIILL;
        if (aRunnableS67S0200000_38_I1 != null) {
            this.LIZLLL.removeCallbacks(aRunnableS67S0200000_38_I1);
        }
        this.LJIILL = null;
    }

    public final void LIZLLL() {
        LIZJ();
        06FY r1 = this.LJIIL;
        if (r1 == null) {
            return;
        }
        this.LJIIL = null;
        r1.dismiss();
    }

    public final void LJ(Function1<? super 036Z, Unit> function1) {
        036Z r3 = this.LJ;
        if (r3 == null) {
            return;
        }
        r3.animate().cancel();
        r3.animate().rotationY(90.0f).setDuration(150L).withEndAction(new ARunnableS67S0200000_38_I1(function1, r3, 74)).start();
    }

    public final void LJFF() {
        boolean zBooleanValue = ((Boolean) this.LIZ.invoke()).booleanValue();
        if (zBooleanValue != this.LJIIJJI) {
            LIZLLL();
        }
        if (zBooleanValue && !this.LJIIJJI) {
            if (this.LJIIZILJ) {
                LJIIIIZZ();
            }
            ShareBenefitEntry shareBenefitEntry = this.LJIIIIZZ;
            if (shareBenefitEntry != null) {
                this.LJIIIIZZ = null;
                LJI(shareBenefitEntry);
            }
        }
        this.LJIIJJI = zBooleanValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry r16) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NTE.LJI(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry):void");
    }

    public final void LJIIIIZZ() {
        if (((ArrayList) this.LJIILLIIL).isEmpty()) {
            return;
        }
        Iterator it = ((ArrayList) this.LJIILLIIL).iterator();
        while (it.hasNext()) {
            this.LIZLLL.removeCallbacks((Runnable) it.next());
        }
        ((ArrayList) this.LJIILLIIL).clear();
        this.LJIJ = null;
        036Z r1 = this.LJ;
        if (r1 != null) {
            r1.animate().cancel();
            05CD.LIZJ(r1);
            r1.setRotationY(0.0f);
            C1NT3 c1nt3 = this.LJFF;
            if (c1nt3 != null) {
                C267671NTf.LIZ(r1, c1nt3);
            }
        }
    }
}
