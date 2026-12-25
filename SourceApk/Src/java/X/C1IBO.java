package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBO {
    public static final C1IF9<C1IBL> LIZ = new C1IF9<>(new C299451I9z("canvas.creation_type"), C1IBL.class, AFwS222S0000000_35_I1.get$arr$(552), AFwS222S0000000_35_I1.get$arr$(553), (Function1) null, AFwS222S0000000_35_I1.get$arr$(554), 48);

    public static String LIZ(C1IBL c1ibl) {
        Object next;
        String str;
        String str2 = c1ibl.LJFF;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        Iterator<T> it = c1ibl.LJIIIIZZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1IBI c1ibi = (C1IBI) next;
            if (w.LJIJJ(c1ibi.LIZ, c1ibl.LIZLLL, true) && (str = c1ibi.LIZJ) != null && !c0.LJJJJJ(str)) {
                break;
            }
        }
        C1IBI c1ibi2 = (C1IBI) next;
        if (c1ibi2 != null) {
            return c1ibi2.LIZJ;
        }
        return null;
    }
}
