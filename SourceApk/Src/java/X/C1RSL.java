package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RsL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsL {
    public final C1RsV LIZ;
    public final C1RtV LIZIZ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIIZILJ;
    public 0IRp LJIJ;
    public 03LW LJIJI;
    public 040a LJIJJ;
    public FrameLayout LJIJJLI;
    public ViewOnLayoutChangeListenerC313271Rnp LJIL;
    public final long LIZJ = System.currentTimeMillis();
    public 1Efw LIZLLL = 1Efw.LOADING;
    public AbstractC311341Rge LJ = C311331Rgd.LIZ;
    public int LJIIJJI = -1;
    public long LJIIL = -1;
    public int LJIILIIL = -1;
    public long LJIILLIIL = -1;
    public final Set<Function1<AbstractC311341Rge, Unit>> LJJ = new LinkedHashSet();

    public C1RsL(C1RsV c1RsV, C1RtV c1RtV) {
        this.LIZ = c1RsV;
        this.LIZIZ = c1RtV;
    }

    public final void LIZ() {
        ViewOnLayoutChangeListenerC313271Rnp viewOnLayoutChangeListenerC313271Rnp = this.LJIL;
        if (viewOnLayoutChangeListenerC313271Rnp != null) {
            FrameLayout frameLayout = this.LJIJJLI;
            if (frameLayout != null) {
                frameLayout.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC313271Rnp);
            }
            this.LJIL = null;
        }
    }

    public final int LIZIZ() {
        int i = this.LJIILIIL;
        if (i >= 0) {
            return i;
        }
        Long lValueOf = Long.valueOf(this.LJIIL);
        if (lValueOf.longValue() <= 0) {
            return -1;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - lValueOf.longValue();
        return (int) (jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L);
    }

    public final void LIZJ() {
        ViewGroup viewGroup;
        LIZ();
        FrameLayout frameLayout = this.LJIJJLI;
        if (frameLayout == null) {
            return;
        }
        if (this.LIZIZ.getParent() == frameLayout) {
            00fM.LJJJJZI(this.LIZIZ, frameLayout);
        }
        ViewParent parent = frameLayout.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(frameLayout, viewGroup);
        }
        this.LJIJJLI = null;
    }

    public final void LIZLLL() {
        Iterator it = 03SI.LLIIL(this.LJJ).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(this.LJ);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJ(String str) {
        switch (str.hashCode()) {
            case -1825190442:
                if (str.equals("pre_render_ready")) {
                    this.LIZLLL = 1Efw.NORMAL;
                    this.LJIIJ = true;
                    this.LJIILL = 2;
                    break;
                }
                break;
            case -1279552451:
                if (str.equals("prepared")) {
                    this.LIZLLL = 1Efw.NORMAL;
                    this.LJIILJJIL = 2;
                    this.LJIILL = 2;
                    break;
                }
                break;
            case -934426579:
                if (str.equals("resume")) {
                    this.LJIILJJIL = 1;
                    break;
                }
                break;
            case -702473442:
                if (str.equals("first_frame")) {
                    this.LIZLLL = 1Efw.NORMAL;
                    this.LJIIIZ = true;
                    boolean z = this.LJII;
                    this.LJIILJJIL = z ? 1 : 2;
                    this.LJIILL = 2;
                    if (!z) {
                        this.LIZIZ.LJ();
                        break;
                    }
                }
                break;
            case -231564456:
                if (str.equals("loading_end")) {
                    this.LJIILL = 2;
                    break;
                }
                break;
            case 3443508:
                if (str.equals("play")) {
                    this.LJIILJJIL = this.LJII ? 1 : 2;
                    break;
                }
                break;
            case 3540994:
                if (str.equals("stop")) {
                    this.LIZLLL = 1Efw.INVALID;
                    this.LJIILJJIL = 3;
                    break;
                }
                break;
            case 96651962:
                if (str.equals("ended")) {
                    this.LJIILJJIL = 4;
                    break;
                }
                break;
            case 106440182:
                if (str.equals("pause")) {
                    this.LJIILJJIL = 2;
                    break;
                }
                break;
            case 817965983:
                if (str.equals("loading_start")) {
                    this.LJIILL = 1;
                    break;
                }
                break;
        }
    }
}
