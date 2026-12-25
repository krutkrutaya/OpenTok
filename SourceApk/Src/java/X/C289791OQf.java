package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289791OQf {
    public static final Set<Function0<Unit>> LIZ = new LinkedHashSet();
    public static final Set<Integer> LIZIZ = new LinkedHashSet();
    public static boolean LIZJ;

    public static void LIZ(Function0 function0) {
        if (!LIZJ) {
            LIZ.add(function0);
            return;
        }
        Set<Integer> set = LIZIZ;
        if (set.contains(Integer.valueOf(function0.hashCode()))) {
            return;
        }
        set.add(Integer.valueOf(function0.hashCode()));
        function0.invoke();
    }

    public static void LIZIZ() {
        Iterator<Function0<Unit>> it = LIZ.iterator();
        while (it.hasNext()) {
            Function0<Unit> next = it.next();
            Set<Integer> set = LIZIZ;
            if (!set.contains(Integer.valueOf(next.hashCode()))) {
                set.add(Integer.valueOf(next.hashCode()));
                next.invoke();
            }
            it.remove();
        }
    }

    public static void LIZJ(Function0 function0) {
        LIZ.remove(function0);
        LIZIZ.remove(Integer.valueOf(function0.hashCode()));
    }
}
