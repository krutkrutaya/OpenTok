package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ab.MixViewPreCreateCardConfig;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS61S1300000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282591Tef {
    public final 1DNX LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, String> LIZJ;
    public final List<Class<? extends InterfaceC71550B1p>> LIZLLL;
    public final List<MixViewPreCreateCardConfig> LJ;
    public final long LJFF;
    public final 1DNY LJI;
    public final List<C282571Ted> LJII = new ArrayList();
    public 1DPm LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public List<MixViewPreCreateCardConfig> LJIILL;
    public List<C1TeE> LJIILLIIL;
    public final C282601Teg LJIIZILJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C282591Tef(1DNX r9, Map<String, String> map, Map<String, String> map2, List<? extends Class<? extends InterfaceC71550B1p>> list, List<MixViewPreCreateCardConfig> list2, long j, 1DNY r16) {
        this.LIZ = r9;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = j;
        this.LJI = r16;
        03FD r0 = 03FD.INSTANCE;
        this.LJIILL = r0;
        this.LJIILLIIL = r0;
        this.LJIIZILJ = new C282601Teg(j, r9, r16, ECSearchRouteViewPreCreate.LIZIZ, new AwS531S0100000_41_I1(this, 195));
    }

    public final void LIZ() {
        LJ();
        this.LJIIIZ = true;
        this.LJIIIIZZ = null;
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            ((C282571Ted) it2.next()).LIZJ.invoke(Boolean.FALSE);
        }
        ((ArrayList) this.LJII).clear();
        this.LIZ.LJIIIIZZ();
    }

    public final void LIZIZ(int i, int i2, List<C1TeE> list) {
        this.LJIILJJIL = i;
        this.LJIILLIIL = list;
        this.LJIIJJI = SystemClock.uptimeMillis();
        List<MixViewPreCreateCardConfig> list2 = this.LJ;
        ArrayList arrayList = new ArrayList();
        for (MixViewPreCreateCardConfig mixViewPreCreateCardConfig : list2) {
            int iMin = Math.min(i2, mixViewPreCreateCardConfig.count);
            i2 -= iMin;
            Integer numValueOf = Integer.valueOf(mixViewPreCreateCardConfig.count - iMin);
            if (numValueOf.intValue() > 0) {
                arrayList.add(new MixViewPreCreateCardConfig(mixViewPreCreateCardConfig.schemaKey, numValueOf.intValue()));
            }
        }
        this.LJIILL = arrayList;
    }

    public final void LIZJ() {
        if (this.LJIIIIZZ == null || this.LJIIL || this.LJIILIIL != this.LJIILJJIL) {
            return;
        }
        this.LJIIL = true;
        0F8k r2 = 0F8k.LIZ;
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 194);
        r2.getClass();
        0F8k.LIZIZ("route_view_pre_create_handoff_finish", awS531S0100000_41_I1);
    }

    public final boolean LIZLLL(C282571Ted c282571Ted, String str, boolean z) {
        Unit unit;
        1DPm r2;
        try {
            r2 = this.LJIIIIZZ;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (r2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        r2.invoke(c282571Ted.LIZ, c282571Ted.LIZIZ);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        boolean zBooleanValue = ((Boolean) c282571Ted.LIZJ.invoke(Boolean.valueOf(030D.isSuccess-impl(unit)))).booleanValue();
        if (030D.isSuccess-impl(unit) && zBooleanValue && !this.LJIIIZ) {
            this.LJIIJ++;
            C282601Teg c282601Teg = this.LJIIZILJ;
            String str2 = c282571Ted.LIZ;
            C0BMC c0bmc = c282571Ted.LIZIZ;
            if (!c282601Teg.LJIIIIZZ.get()) {
                if (Intrinsics.LJI(str2, "sort_bar")) {
                    c282601Teg.LJI.addLast(new Pair<>(str2, c0bmc));
                } else {
                    c282601Teg.LJFF.addLast(new Pair<>(str2, c0bmc));
                }
                if (!z || !c282601Teg.LJII || c282601Teg.LJIIIIZZ.get() || c282601Teg.LJIIJ >= 7) {
                    c282601Teg.LIZ();
                } else {
                    if (c282601Teg.LJIIIZ) {
                        c282601Teg.LIZLLL.removeCallbacks(c282601Teg.LJIIJJI);
                        c282601Teg.LJIIIZ = false;
                    }
                    c282601Teg.LJIIJJI.run();
                }
            }
        }
        if (030D.isFailure-impl(unit)) {
            0F8k r0 = 0F8k.LIZ;
            AwS61S1300000_41_I1 awS61S1300000_41_I1 = new AwS61S1300000_41_I1(this, c282571Ted, str, unit, 1);
            r0.getClass();
            0F8k.LIZIZ("route_view_pre_create_bind", awS61S1300000_41_I1);
        }
        return 030D.isSuccess-impl(unit);
    }

    public final void LJ() {
        this.LJIIZILJ.LIZIZ();
    }
}
