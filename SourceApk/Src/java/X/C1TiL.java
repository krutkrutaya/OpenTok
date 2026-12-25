package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIL {
    public final View LIZ;
    public final C1TIQ LIZIZ;
    public final boolean LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 627));
    public final 02zH LJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 628));
    public final 02zH LJFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 626));
    public final 02zH LJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 629));
    public final List<0Iu2> LJII = new ArrayList();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 625));
    public final List<IDMAvatarLoader> LJIIIZ = new ArrayList();
    public final List<C1TIM> LJIIJ = new ArrayList();
    public C1TIW LJIIJJI;
    public boolean LJIIL;

    public C1TIL(View view, C1TIQ c1tiq, boolean z) {
        this.LIZ = view;
        this.LIZIZ = c1tiq;
        this.LIZJ = z;
    }

    public static Set LJFF(C1TIW c1tiw) {
        List<1Ghl> list = c1tiw.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((1Ghl) obj).LIZLLL) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((1Ghl) it.next()).LIZ));
        }
        return 03SI.LLILII(arrayList2);
    }

    public final void LIZ(final C2559610lF c2559610lF, C2559710lG c2559710lG, boolean z, boolean z2, long j) {
        final float f;
        boolean z3 = c2559710lG.LIZJ;
        final float f2 = c2559710lG.LJFF;
        final float f3 = 1.0f;
        if (z3 && c2559710lG.LIZIZ) {
            f = 1.0f;
        } else {
            f = 0.0f;
            if (!z3) {
                f3 = 0.0f;
            }
        }
        if (!z || !z3 || (f2 <= 0.0f && z2)) {
            c2559610lF.setUseLinearFillWidth(false);
            if (z) {
                f2 = 0.0f;
            }
            c2559610lF.setFillPercent(f2);
            c2559610lF.setPercentAlphaVal(f3);
            c2559610lF.setTextActive(f);
            return;
        }
        final float fillPercent = c2559610lF.getFillPercent();
        if (f2 <= 0.0f && fillPercent <= 0.0f) {
            c2559610lF.setUseLinearFillWidth(false);
            c2559610lF.setFillPercent(0.0f);
            c2559610lF.setPercentAlphaVal(f3);
            c2559610lF.setTextActive(f);
            return;
        }
        c2559610lF.setUseLinearFillWidth(true);
        final float fMin = Math.min(fillPercent, f2);
        final float fMax = Math.max(fillPercent, f2);
        0Iu2 r3 = new 0Iu2(this.LIZ.getContext(), (View) this.LJIIIIZZ.getValue(), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(35.9f)), Collections.singletonList(new 0Ir2("fill", new 0JKC(fillPercent, f2)))), false);
        if (j > 0) {
            r3.LJ(j);
        }
        r3.LIZLLL("fill", new 0Its() { // from class: X.1TIN
            public final void LIZ(0NHD r32) {
                c2559610lF.setFillPercent(f2);
                c2559610lF.setPercentAlphaVal(f3);
                c2559610lF.setTextActive(f);
                c2559610lF.setUseLinearFillWidth(false);
            }

            public final void LIZIZ(0NHD r5) {
                float progress = r5.getProgress();
                float fLJ = Float.isNaN(progress) ? 0.0f : 03K8.LJ(progress, 0.0f, 1.0f);
                float value = r5.getValue();
                c2559610lF.setFillPercent(Float.isNaN(value) ? fillPercent : 03K8.LJ(value, fMin, fMax));
                c2559610lF.setPercentAlphaVal(f3 * fLJ);
                c2559610lF.setTextActive(fLJ * f);
            }
        });
        ((ArrayList) this.LJII).add(r3);
        r3.LJII(true);
    }

    public final void LIZIZ(039s r12, View view, boolean z, boolean z2, long j) {
        if (view != null) {
            00fM.LJLLILLLL(!z ? 0 : 8, view);
        }
        if (!z) {
            00fM.LJLLILLLL(4, r12);
            00fM.qc(r12, 0.0f);
            00fM.Rc(r12, 0.0f);
            00fM.R4(r12, 0.0f);
            return;
        }
        00fM.LJLLILLLL(0, r12);
        00fM.qc(r12, 1.0f);
        00fM.Rc(r12, 1.0f);
        00fM.R4(r12, 1.0f);
        if (z2) {
            0Iu2 r3 = new 0Iu2(this.LIZ.getContext(), r12, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(35.9f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scaleX", new 0JHU(0.0f, 1.0f)), new 0Ir2("scaleY", new 0JHV(0.0f, 1.0f)), new 0Ir2("alpha", new 0Ir0(0.0f, 1.0f))})), false);
            if (j > 0) {
                r3.LJ(j);
            }
            ((ArrayList) this.LJII).add(r3);
            r3.LJII(true);
        }
    }

    public final void LIZJ() {
        Iterator<0Iu2> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        ((ArrayList) this.LJII).clear();
    }

    public final void LIZLLL() {
        LIZJ();
        Iterator it = ((ArrayList) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((IDMAvatarLoader) it.next()).LIZ();
        }
        ((ArrayList) this.LJIIIZ).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r31, final X.C1TIW r32, final java.lang.String r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 1115
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TIL.LJ(java.lang.String, X.1TIW, java.lang.String, boolean):void");
    }

    public final void LJI(final String str, final C1TIW c1tiw, boolean z) {
        03Iw string;
        List<1Ghl> list = c1tiw.LJ;
        final boolean z2 = true;
        if ((list instanceof Collection) && list.isEmpty()) {
            z2 = false;
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((1Ghl) it.next()).LIZLLL) {
                    if (!z) {
                        break;
                    }
                }
            }
        }
        ((TextView) this.LJI.getValue()).setEnabled(z2);
        Integer numLIZJ = 04Ct.LIZJ(z2 ? 2131100670 : 2131100666, this.LIZ.getContext());
        if (numLIZJ != null) {
            ((TextView) this.LJI.getValue()).setTextColor(numLIZJ.intValue());
        }
        TextView textView = (TextView) this.LJI.getValue();
        if (z2) {
            C07020GEz c07020GEz = new C07020GEz();
            c07020GEz.LIZ.append(this.LIZ.getContext().getString(2131833146));
            c07020GEz.LIZ.append("(");
            c07020GEz.LIZLLL(String.valueOf(c1tiw.LJIIJ));
            c07020GEz.LIZ.append(")");
            string = c07020GEz.LIZ;
        } else {
            string = this.LIZ.getContext().getString(2131833146);
        }
        textView.setText((CharSequence) string);
        00fM.q9((TuxTextView) this.LJI.getValue(), new View.OnClickListener() { // from class: X.1TIO
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (z2) {
                    this.LIZIZ.LIZJ(c1tiw.LIZ, str, view);
                }
            }
        });
    }
}
