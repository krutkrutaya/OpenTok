package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0jc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89550jc3 {
    public static final C89550jc3 LJIIIIZZ = new C89550jc3(null);
    public final Function1<String, String> LIZ;
    public final Function2<String, String, Unit> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final 033M LIZLLL;
    public final Function2<String, Map<String, ? extends Object>, Unit> LJ;
    public final Function0<Boolean> LJFF;
    public final C89600jc8[] LJI;
    public final C89580jc6 LJII;

    public C89550jc3(Object obj) {
        AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(240);
        AFwS250S0000000_20_I1 aFwS250S0000000_20_I1 = AFwS250S0000000_20_I1.get$arr$(31);
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(408);
        03SV r2 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)));
        C0jH5 c0jH5 = new C0jH5(C81480j9w.LJIIL);
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(92);
        this.LIZ = aFwS196S0000000_20_I1;
        this.LIZIZ = aFwS250S0000000_20_I1;
        this.LIZJ = aFwS149S0000000_20_I1;
        this.LIZLLL = r2;
        this.LJ = c0jH5;
        this.LJFF = aFwS146S0000000_18_I1;
        this.LJI = new C89600jc8[]{new C89600jc8(), new C89600jc8()};
        this.LJII = new C89580jc6(0L, new n());
    }

    public static boolean LIZJ(n nVar) {
        if (nVar.size() <= 0) {
            return false;
        }
        Set<Map.Entry> setEntrySet = nVar.entrySet();
        if (!(setEntrySet instanceof Collection) || !setEntrySet.isEmpty()) {
            for (Map.Entry entry : setEntrySet) {
                if (!(!c0.LJJJJJ((CharSequence) entry.getKey()))) {
                    return false;
                }
                Object value = entry.getValue();
                value.getClass();
                if (!(value instanceof n)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static n LIZLLL(long j, C89580jc6 c89580jc6, C89580jc6 c89580jc62, n nVar) {
        n nVar2 = new n();
        if (c89580jc6.LIZ == j) {
            LJ(nVar2, c89580jc6.LIZIZ);
        }
        if (c89580jc62 != null && c89580jc62 != c89580jc6 && c89580jc62.LIZ == j) {
            LJ(nVar2, c89580jc62.LIZIZ);
        }
        LJ(nVar2, nVar);
        return nVar2;
    }

    public static final void LJ(n nVar, n nVar2) {
        Set<Map.Entry> setEntrySet;
        if (nVar2 == null || (setEntrySet = nVar2.entrySet()) == null) {
            return;
        }
        for (Map.Entry entry : setEntrySet) {
            nVar.LJJ((String) entry.getKey(), (k) entry.getValue());
        }
    }

    public final Map<String, String> LIZ(Map<String, String> map, C89590jc7 c89590jc7) {
        C89580jc6 c89580jc6;
        String str;
        Function2<String, Map<String, ? extends Object>, Unit> function2;
        if (c89590jc7 == null || (c89580jc6 = c89590jc7.LIZJ) == null || !((Boolean) this.LIZJ.invoke()).booleanValue()) {
            c89580jc6 = null;
        }
        boolean z = false;
        if (c89580jc6 != null && (function2 = this.LJ) != null) {
            try {
                Long lValueOf = Long.valueOf(c89580jc6.LIZ);
                if (!(lValueOf.longValue() > 0)) {
                    lValueOf = null;
                }
                String string = lValueOf != null ? lValueOf.toString() : null;
                if (string == null) {
                    string = "";
                }
                function2.invoke("start_merge_template", 02y8.LJ(new Pair("old_template_version", string)));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (c89580jc6 == null || (str = c89580jc6.LIZJ) == null || !((Boolean) this.LJFF.invoke()).booleanValue()) {
            str = null;
        }
        if (str == null) {
            if (map != null && map.containsKey("stellar_template_cache")) {
                z = true;
            }
            if (!z) {
                return map;
            }
        }
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove("stellar_template_cache");
        if (str != null) {
            linkedHashMap.put("stellar_template_cache", str);
        }
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    public final C89590jc7 LIZIZ(int i) {
        C89600jc8 c89600jc8;
        boolean z;
        long j;
        C89580jc6 c89580jc6;
        if (!((Boolean) this.LIZJ.invoke()).booleanValue() || (c89600jc8 = (C89600jc8) 03BU.LJJIZ(i, this.LJI)) == null) {
            return null;
        }
        synchronized (c89600jc8) {
            if (c89600jc8.LIZIZ != null || c89600jc8.LIZJ) {
                z = false;
            } else {
                z = true;
                c89600jc8.LIZJ = true;
            }
            j = c89600jc8.LIZ + 1;
            c89600jc8.LIZ = j;
        }
        if (z) {
            040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C89570jc5(this, i, c89600jc8, null), 3);
        }
        synchronized (c89600jc8) {
            c89580jc6 = c89600jc8.LIZIZ;
            if (c89580jc6 == null) {
                c89580jc6 = this.LJII;
            }
        }
        return new C89590jc7(i, j, c89580jc6);
    }

    public final void LJFF(C89590jc7 c89590jc7, PaymentMethodsData paymentMethodsData, boolean z) {
        Long l;
        C89580jc6 c89580jc6;
        if (paymentMethodsData == null || !((Boolean) this.LIZJ.invoke()).booleanValue() || (l = paymentMethodsData.templateVersion) == null || l.longValue() <= 0) {
            return;
        }
        long jLongValue = l.longValue();
        if (c89590jc7 == null) {
            n nVar = paymentMethodsData.templateMap;
            if (nVar == null || nVar.size() == 0) {
                C89600jc8 c89600jc8 = this.LJI[0];
                synchronized (c89600jc8) {
                    c89580jc6 = c89600jc8.LIZIZ;
                }
                if (c89580jc6 == null || c89580jc6.LIZ != jLongValue) {
                    return;
                }
                paymentMethodsData.templateMap = c89580jc6.LIZIZ.LJJIII();
                return;
            }
            C89600jc8 c89600jc82 = this.LJI[0];
            synchronized (c89600jc82) {
                long j = c89600jc82.LIZ;
                C89580jc6 c89580jc62 = c89600jc82.LIZIZ;
                if (c89580jc62 == null) {
                    c89580jc62 = this.LJII;
                }
                c89590jc7 = new C89590jc7(0, j, c89580jc62);
            }
        }
        LJI(c89590jc7, paymentMethodsData, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0120 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C89590jc7 r19, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89550jc3.LJI(X.0jc7, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, boolean):void");
    }
}
