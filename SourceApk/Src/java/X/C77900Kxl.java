package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Kxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77900Kxl {
    public static final <GATED_FN extends InterfaceC80260L3t> boolean LIZ(CreativeModel creativeModel, Function1<? super C0LVO, ? extends GATED_FN> function1, Function2<? super C0LVO, ? super GATED_FN, Boolean> function2) {
        for (C0LVO c0lvo : C0LVI.LIZIZ().LJFF()) {
            Object objInvoke = function1.invoke(c0lvo);
            if (objInvoke != null) {
                InterfaceC80260L3t interfaceC80260L3t = (InterfaceC80260L3t) objInvoke;
                if (LJII(creativeModel, c0lvo, interfaceC80260L3t.LIZ()) && ((Boolean) function2.invoke(c0lvo, interfaceC80260L3t)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZIZ(Class cls, 02zt r6, Function1 function1, Function2 function2) {
        C80270L3u c80270L3uLIZ;
        for (C0LVO c0lvo : C0LVI.LIZIZ().LJFF()) {
            Function1 function12 = (Function1) function1.invoke(c0lvo);
            if (function12 != null && (c80270L3uLIZ = C80250L3s.LIZ(C80210L3o.LIZIZ(cls, r6), function12)) != null && LJII(null, c0lvo, c80270L3uLIZ.LL) && ((Boolean) function2.invoke(c0lvo, c80270L3uLIZ)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final <VALUE> boolean LIZJ(CreativeModel creativeModel, Function1<? super C0LVO, ? extends VALUE> function1, Function1<? super VALUE, ? extends EnumC80230L3q> function12, Function2<? super C0LVO, ? super VALUE, Boolean> function2) {
        for (C0LVO c0lvo : C0LVI.LIZIZ().LJFF()) {
            Object objInvoke = function1.invoke(c0lvo);
            if (objInvoke != null && LJII(creativeModel, c0lvo, (EnumC80230L3q) function12.invoke(objInvoke)) && ((Boolean) function2.invoke(c0lvo, objInvoke)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZLLL(Class cls, 02zt r5, Function1 function1, Function2 function2) {
        EnumC80230L3q enumC80230L3qLIZIZ = C80210L3o.LIZIZ(cls, r5);
        for (C0LVO c0lvo : C0LVI.LIZIZ().LJFF()) {
            Object objInvoke = function1.invoke(c0lvo);
            if (objInvoke != null && LJII(null, c0lvo, 1bEt.LIZ(objInvoke, enumC80230L3qLIZIZ)) && ((Boolean) function2.invoke(c0lvo, 1bEt.LIZIZ(objInvoke))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final <GATED_FN extends InterfaceC80260L3t, R> R LJ(CreativeModel creativeModel, Function1<? super C0LVO, ? extends GATED_FN> function1, Function2<? super C0LVO, ? super GATED_FN, ? extends R> function2) {
        R r;
        for (C0LVO c0lvo : C0LVI.LIZIZ().LJFF()) {
            Object objInvoke = function1.invoke(c0lvo);
            if (objInvoke != null) {
                InterfaceC80260L3t interfaceC80260L3t = (InterfaceC80260L3t) objInvoke;
                if (LJII(creativeModel, c0lvo, interfaceC80260L3t.LIZ()) && (r = (R) function2.invoke(c0lvo, interfaceC80260L3t)) != null) {
                    return r;
                }
            }
        }
        return null;
    }

    public static final <GATED_FN extends InterfaceC80260L3t> void LJFF(CreativeModel creativeModel, Function1<? super C0LVO, ? extends GATED_FN> function1, Function2<? super C0LVO, ? super GATED_FN, Unit> function2) {
        for (C0LVO c0lvo : C0LVI.LIZIZ().LJFF()) {
            Object objInvoke = function1.invoke(c0lvo);
            if (objInvoke != null && LJII(creativeModel, c0lvo, ((InterfaceC80260L3t) objInvoke).LIZ())) {
                function2.invoke(c0lvo, objInvoke);
            }
        }
    }

    public static final <VALUE, R> List<R> LJI(Function1<? super C0LVO, ? extends VALUE> function1, Function1<? super VALUE, ? extends EnumC80230L3q> function12, Function2<? super C0LVO, ? super VALUE, ? extends R> function2) {
        Object objInvoke;
        ArrayList arrayList = new ArrayList();
        for (C0LVO c0lvo : C0LVI.LIZIZ().LJFF()) {
            Object objInvoke2 = function1.invoke(c0lvo);
            if (objInvoke2 != null && LJII(null, c0lvo, (EnumC80230L3q) function12.invoke(objInvoke2)) && (objInvoke = function2.invoke(c0lvo, objInvoke2)) != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LJII(CreativeModel creativeModel, C0LVO c0lvo, EnumC80230L3q enumC80230L3q) throws 09uT {
        C80300L3x c80300L3xLIZIZ;
        Function1<CreativeModel, Boolean> function1;
        boolean zLIZ = C80290L3w.LIZ((C80280L3v) c0lvo.LIZIZ.getValue());
        boolean z = creativeModel == null || !((c80300L3xLIZIZ = c0lvo.LIZIZ()) == null || (function1 = c80300L3xLIZIZ.LIZ) == null || !((Boolean) function1.invoke(creativeModel)).booleanValue());
        int i = C80320L3z.LIZ[enumC80230L3q.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return zLIZ;
            }
            if (i == 3) {
                return z;
            }
            if (i != 4) {
                throw new 09uT();
            }
        } else if (!zLIZ || !z) {
            return false;
        }
        return true;
    }
}
