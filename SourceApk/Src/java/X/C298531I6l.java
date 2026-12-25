package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS18S0300100_35_I1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS462S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1I6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298531I6l {
    public final Fragment LIZ;
    public final C1I0B LIZIZ;
    public final 038Y<1CKB, C1I73, Function0<Boolean>, Unit> LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public final Function2<Integer, Boolean, Unit> LJ;
    public final Function1<03z4<? super Map<String, String>>, Object> LJFF;
    public InterfaceC298541I6m LJI;
    public C1I7H LJII;
    public LinearLayout LJIIIIZZ;
    public 0OUN LJIIIZ;
    public long LJIIJJI;
    public TuxIconView LJIIL;
    public C300071ICj LJIILIIL;
    public boolean LJIILJJIL;
    public 040a LJIILL;
    public boolean LJIILLIIL;
    public final LinkedHashMap<0OWC, 0OUN> LJIIJ = new LinkedHashMap<>();
    public final 02zH LJIIZILJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1227));
    public final 02zH LJIJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(545));
    public final 02zH LJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1228));

    public C298531I6l(Fragment fragment, C1I0B c1i0b, AwS462S0200000_35_I1 awS462S0200000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS436S0200000_35_I1 awS436S0200000_35_I1, 0eXg r8) {
        this.LIZ = fragment;
        this.LIZIZ = c1i0b;
        this.LIZJ = awS462S0200000_35_I1;
        this.LIZLLL = awS556S0100000_35_I1;
        this.LJ = awS436S0200000_35_I1;
        this.LJFF = r8;
    }

    public final void LIZ() {
        this.LJIIJJI++;
        0OUN r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJIIIZ = null;
        Iterator<T> it = this.LJIIJ.values().iterator();
        while (it.hasNext()) {
            ((0OUN) it.next()).cancel();
        }
        this.LJIIJ.clear();
        this.LJIIL = null;
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        if (this.LJIILJJIL) {
            return;
        }
        this.LJIILJJIL = true;
        040a r0 = this.LJIILL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILL = null;
        InterfaceC298541I6m interfaceC298541I6m = this.LJI;
        if (interfaceC298541I6m != null) {
            interfaceC298541I6m.cancel();
        }
        this.LJI = null;
        LIZ();
        C1I7H c1i7h = this.LJII;
        if (c1i7h != null) {
            c1i7h.close();
        }
        this.LJII = null;
        LinearLayout linearLayout = this.LJIIIIZZ;
        if (linearLayout != null) {
            ViewParent parent = linearLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(linearLayout, viewGroup);
            }
        }
        this.LJIIIIZZ = null;
    }

    public final boolean LIZJ() {
        return c0.LJJJJJ(this.LIZIZ.LLJJLIIIJLLLLLLLZ);
    }

    public final Function0<Boolean> LIZLLL() {
        return (Function0) this.LJIJI.getValue();
    }

    public final void LJ(C1I7H c1i7h, long j, C300801IFe c300801IFe) {
        if (!this.LJIILJJIL && this.LJII == c1i7h && this.LJIIJJI == j) {
            if (LIZJ() && !((Boolean) LIZLLL().invoke()).booleanValue()) {
                LJFF(c1i7h, j);
                return;
            }
            List listLIZ = C300801IFe.LIZ(c300801IFe);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                0OWC r0 = ((C299401I9u) it.next()).LIZ;
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            Iterator it2 = 06Y8.LJIILIIL(this.LJIIJ.keySet(), setLLILII).iterator();
            while (it2.hasNext()) {
                0OUN r02 = this.LJIIJ.remove(it2.next());
                if (r02 != null) {
                    r02.cancel();
                }
            }
            LinkedHashMap<0OWC, 0OUN> linkedHashMap = this.LJIIJ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setLLILII) {
                if (!linkedHashMap.containsKey(obj)) {
                    arrayList2.add(obj);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                0OWC r7 = (0OWC) it3.next();
                this.LJIIJ.put(r7, c1i7h.getImages().LIZ(r7, new AwS18S0300100_35_I1(this, r7, c1i7h, j, 1)));
            }
            LJFF(c1i7h, j);
        }
    }

    public final void LJFF(C1I7H c1i7h, long j) {
        TuxIconView tuxIconView;
        if (this.LJIILJJIL || this.LJII != c1i7h || this.LJIIJJI != j || (tuxIconView = this.LJIIL) == null) {
            return;
        }
        tuxIconView.setEnabled((!LIZJ() || ((Boolean) LIZLLL().invoke()).booleanValue()) && c1i7h.LJJJJLI());
        C128000fM.R4(tuxIconView, tuxIconView.isEnabled() ? 1.0f : 0.4f);
    }

    public final void LJI() {
        View view = this.LJIIIIZZ;
        if (view == null && (view = this.LIZ.getView()) == null) {
            return;
        }
        try {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131823110);
            r1.LJIILIIL();
        } catch (Resources.NotFoundException e) {
            0ZxM.LIZIZ("CanvasEmbeddedEditor", "Failed to show submission error toast", e);
        }
    }
}
