package X;

import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS308S0000000_39_I1;
import kotlin.jvm.internal.AwS124S1200000_43_I1;
import kotlin.text.c0;

/* renamed from: X.1ZOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271651ZOu implements C1ZP2 {
    public final Function1<Function0<Unit>, Unit> LIZ;
    public final 038Y<String, 0GC6, Function2<? super AdAutofillPipoFillInfo, ? super Integer, Unit>, Unit> LIZIZ;
    public final Map<String, C271661ZOv> LIZJ;

    public C271651ZOu(Object obj) {
        C0a5N c0a5N = C0a5N.LL;
        AFwS308S0000000_39_I1 aFwS308S0000000_39_I1 = AFwS308S0000000_39_I1.get$arr$(1);
        this.LIZ = c0a5N;
        this.LIZIZ = aFwS308S0000000_39_I1;
        this.LIZJ = new LinkedHashMap();
    }

    @Override // X.C1ZP2
    public final void LIZ(C271541ZOj c271541ZOj, 0GC6 r7, Function1<? super 030D<C271561ZOl>, Unit> function1) {
        Unit unit;
        if ((c271541ZOj != null ? c271541ZOj.LJIIJ : null) != EnumC271581ZOn.PIPO) {
            030D.constructor-impl((Object) null);
            function1.invoke(030D.box-impl((Object) null));
            return;
        }
        String str = c271541ZOj.LJIIJJI;
        if (str == null || c0.LJJJJJ(str)) {
            030F r0 = new 030F(new C271681ZOx());
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
            return;
        }
        C271661ZOv c271661ZOv = (C271661ZOv) ((LinkedHashMap) this.LIZJ).get(str);
        if (c271661ZOv != null) {
            c271661ZOv.LIZ.add(function1);
            return;
        }
        C271661ZOv c271661ZOv2 = new C271661ZOv(0304.LJIILJJIL(new Function1[]{function1}));
        this.LIZJ.put(str, c271661ZOv2);
        try {
            this.LIZIZ.invoke(str, r7, new C271641ZOt(this, str, c271661ZOv2));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            this.LIZ.invoke(new AwS124S1200000_43_I1(this, str, c271661ZOv2, 6));
        }
    }

    public final void LIZIZ(String str, C271661ZOv c271661ZOv, Object obj) {
        if (((LinkedHashMap) this.LIZJ).get(str) != c271661ZOv) {
            return;
        }
        this.LIZJ.remove(str);
        Iterator<T> it2 = c271661ZOv.LIZ.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(030D.box-impl(obj));
        }
    }

    @Override // X.C1ZP2
    public final void clear() {
        ((LinkedHashMap) this.LIZJ).clear();
    }
}
