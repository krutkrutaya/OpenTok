package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import kotlin.Unit;

/* renamed from: X.0Mx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25510Mx5 extends AbstractC25490Mx3 {
    public final 030c LJ;
    public final String LJFF;

    public C25510Mx5(String str, 0Of6 r3, 030c r4) {
        super(str, r3);
        this.LJ = r4;
        this.LJFF = "inbox-dm-avatar";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC25490Mx3
    public final void LJIIIZ(UrlModel urlModel, String str) {
        if (urlModel == null) {
            urlModel = str;
        }
        030a r1 = this.LJ;
        C27660N1i.LIZ(urlModel, r1 instanceof 030a ? r1 : null);
    }

    @Override // X.AbstractC25490Mx3
    public final void LJIIJ(UrlModel urlModel, C25540Mx8 c25540Mx8, int i, final C25580MxC c25580MxC) {
        Unit unit;
        Unit unit2;
        Unit unit3;
        C28050N2v c28050N2v;
        097P r3;
        int i2 = c25540Mx8.LIZJ;
        if (i2 <= 0) {
            i2 = 2130976706;
        }
        int i3 = c25540Mx8.LIZIZ;
        C28050N2v c28050N2v2 = this.LJ;
        if ((c28050N2v2 instanceof 030a) && (c28050N2v = (030a) c28050N2v2) != null) {
            boolean z = c25540Mx8.LIZLLL > 0;
            if (c28050N2v instanceof C28050N2v) {
                c28050N2v.setShouldDrawBorder(!z);
            }
            05zJ hierarchy = c28050N2v.getHierarchy();
            if (hierarchy != null && (r3 = hierarchy.LIZJ) != null) {
                r3.LIZIZ = c25540Mx8.LIZ;
                if (z) {
                    r3.LJFF(c25540Mx8.LIZLLL);
                    r3.LJIIIZ(c25540Mx8.LJ);
                    r3.LJFF = c25540Mx8.LJFF;
                } else {
                    09UP.LJI.getClass();
                    Integer numLIZJ = 04Ct.LIZJ(2131100122, 09UP.LJI().getApplicationContext());
                    r3.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
                }
            }
        }
        0690 r15 = new 0690() { // from class: X.0Mxz
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                C25580MxC c25580MxC2 = c25580MxC;
                if (c25580MxC2 != null) {
                    c25580MxC2.LIZ();
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
                C25580MxC c25580MxC2 = c25580MxC;
                if (c25580MxC2 != null) {
                    c25580MxC2.LIZIZ();
                }
            }
        };
        if (urlModel == null) {
            0961 r1 = 09SS.LJ(i2);
            r1.LJJIFFI(this.LJ);
            r1.LJIIJ(r15);
            return;
        }
        039t r7 = this.LJ;
        if (r7 instanceof 039t) {
            try {
                039t.LJIIL(r7, new 08Sh(urlModel.getUrlList()), false, (int[]) null, (String) null, false, false, (CharSequence) null, r15, false, new C25010MwH(), 382);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
            return;
        }
        0961 r32 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
        r32.LJJIFFI(this.LJ);
        05Dm r12 = new 05Dm();
        r12.LIZ = i2;
        r32.LJJI(r12.LIZ(this.LJ.getContext()));
        if (i > 0) {
            05Dm r13 = new 05Dm();
            r13.LIZ = i;
            r32.LJJIJIIJI(r13.LIZ(this.LJ.getContext()));
        }
        if (i3 > 0) {
            r32.LJIIIIZZ = i3;
            r32.LJIIIZ = i3;
        }
        r32.LIZLLL(this.LJFF);
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null) {
            perfFeatureLIZ.LIZJ(r32, (05wg) null);
        }
        C27040MzY.LIZ(r32);
        if (c25540Mx8.LJII) {
            try {
                r32.LJIIL(r15);
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th2) {
                unit2 = new 030F(th2);
                030D.constructor-impl(unit2);
            }
            030D.exceptionOrNull-impl(unit2);
            return;
        }
        try {
            r32.LJIIJ(r15);
            unit3 = Unit.LIZ;
            030D.constructor-impl(unit3);
        } catch (Throwable th3) {
            unit3 = new 030F(th3);
            030D.constructor-impl(unit3);
        }
        030D.exceptionOrNull-impl(unit3);
    }

    @Override // X.AbstractC25490Mx3
    public final void LJIIL(String str, UrlModel urlModel, C25540Mx8 c25540Mx8, int i, C25580MxC c25580MxC) {
        Unit unit;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        Unit unit5;
        Unit unit6;
        int i2 = c25540Mx8.LIZJ;
        if (i2 <= 0) {
            i2 = 2130976706;
        }
        int i3 = c25540Mx8.LIZIZ;
        0wHS r1 = new 0wHS(c25580MxC);
        if (urlModel != null) {
            View view = this.LJ;
            08Sh r5 = new 08Sh(urlModel.getUrlList());
            C27660N1i.LIZ(r5, view instanceof 030a ? (030a) view : null);
            Drawable drawableLIZIZ = C27660N1i.LIZIZ(i, view instanceof 030b ? (030b) view : null, false);
            0961 r4 = 09SS.LJIIIZ(new 08Sh(r5.LIZ));
            r4.LJJIFFI(view);
            Integer numValueOf = Integer.valueOf(i2);
            if (numValueOf.intValue() > 0) {
                numValueOf.intValue();
                05Dm r52 = new 05Dm();
                r52.LIZ = i2;
                r4.LJJI(r52.LIZ(view.getContext()));
            }
            r4.LJJIJIIJI(drawableLIZIZ);
            C27040MzY.LIZ(r4);
            r4.LJJJIL = new C0N01(this.LIZ, null, null, 0, 30);
            r4.LIZLLL(this.LJFF);
            PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
            if (perfFeatureLIZ != null) {
                perfFeatureLIZ.LIZJ(r4, (05wg) null);
            }
            if (c25540Mx8.LJII) {
                try {
                    r4.LJIIL(r1);
                    unit5 = Unit.LIZ;
                    030D.constructor-impl(unit5);
                } catch (Throwable th) {
                    unit5 = new 030F(th);
                    030D.constructor-impl(unit5);
                }
                030D.exceptionOrNull-impl(unit5);
                return;
            }
            try {
                r4.LJIIJ(r1);
                unit6 = Unit.LIZ;
                030D.constructor-impl(unit6);
            } catch (Throwable th2) {
                unit6 = new 030F(th2);
                030D.constructor-impl(unit6);
            }
            030D.exceptionOrNull-impl(unit6);
            return;
        }
        if (str == null || str.length() == 0) {
            0961 r12 = 09SS.LJ(i2);
            r12.LJJIFFI(this.LJ);
            if (c25540Mx8.LJII) {
                try {
                    r12.LJIIJJI();
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th3) {
                    unit2 = new 030F(th3);
                    030D.constructor-impl(unit2);
                }
                030D.exceptionOrNull-impl(unit2);
                return;
            }
            try {
                00fM.c3(r12);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th4) {
                unit = new 030F(th4);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
            return;
        }
        0961 r3 = C27660N1i.LIZLLL(this.LJ, str, i3, i3, i2, i, false);
        C27040MzY.LIZ(r3);
        r3.LJJJIL = new C0N01(this.LIZ, null, null, 0, 30);
        r3.LIZLLL(this.LJFF);
        PerfFeature perfFeatureLIZ2 = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ2 != null) {
            perfFeatureLIZ2.LIZJ(r3, (05wg) null);
        }
        if (c25540Mx8.LJII) {
            try {
                r3.LJIIL(r1);
                unit4 = Unit.LIZ;
                030D.constructor-impl(unit4);
            } catch (Throwable th5) {
                unit4 = new 030F(th5);
                030D.constructor-impl(unit4);
            }
            030D.exceptionOrNull-impl(unit4);
            return;
        }
        try {
            r3.LJIIJ(r1);
            unit3 = Unit.LIZ;
            030D.constructor-impl(unit3);
        } catch (Throwable th6) {
            unit3 = new 030F(th6);
            030D.constructor-impl(unit3);
        }
        030D.exceptionOrNull-impl(unit3);
    }
}
