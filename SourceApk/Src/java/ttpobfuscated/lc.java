package ttpobfuscated;

import X.030D;
import X.030F;
import X.03SI;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class lc {
    public static final <R> R a(String str, boolean z, String str2, Function0<? extends R> function0) {
        z3.a.getClass();
        if (!z3.a.d) {
            return (R) function0.invoke();
        }
        long jNanoTime = System.nanoTime();
        R r = (R) function0.invoke();
        kc.j.getClass();
        kc.k.a(str, Long.valueOf(jNanoTime), z, str2);
        return r;
    }

    public static /* synthetic */ Object a(String str, boolean z, String str2, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        return a(str, z, str2, function0);
    }

    public static final long b(List<Long> list, int i) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(((Number) 03SI.LJZL(list).get((int) Math.round((i / 100.0d) * (list.size() - 1)))).longValue());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = -1L;
        }
        return lValueOf.longValue();
    }
}
