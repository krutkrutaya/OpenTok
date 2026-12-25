package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IF9<T> {
    public final C299451I9z LIZ;
    public final Class<T> LIZIZ;
    public final Function1<T, T> LIZJ;
    public final Function1<T, String> LIZLLL;
    public final Function1<T, List<C299401I9u>> LJ;
    public final Function1<T, String> LJFF;
    public final Function1<T, C300831IFh> LJI;

    public /* synthetic */ C1IF9(C299451I9z c299451I9z, Class cls, Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i) {
        this(c299451I9z, cls, function1, function12, (i & 16) != 0 ? AFwS222S0000000_35_I1.get$arr$(604) : null, (i & 32) != 0 ? null : function13, (i & 64) == 0 ? function14 : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1IF9(C299451I9z c299451I9z, Class<T> cls, Function1<? super T, ? extends T> function1, Function1<? super T, String> function12, Function1<? super T, ? extends List<C299401I9u>> function13, Function1<? super T, String> function14, Function1<? super T, C300831IFh> function15) {
        this.LIZ = c299451I9z;
        this.LIZIZ = cls;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = function13;
        this.LJFF = function14;
        this.LJI = function15;
    }

    public static C1IFV LIZIZ(C1IF9 c1if9, Object obj, C1IFZ c1ifz, int i) {
        if ((i & 4) != 0) {
            c1ifz = C1IFZ.LIZJ;
        }
        c1if9.getClass();
        return new C1IFV(c1if9.LIZ(obj), false, c1ifz, 2);
    }

    public final C1IBH<T> LIZ(T t) {
        C300831IFh c300831IFh;
        String strLIZ;
        Object objInvoke = this.LIZJ.invoke(t);
        String str = (String) this.LIZLLL.invoke(objInvoke);
        List list = (List) this.LJ.invoke(objInvoke);
        C1IFD c1ifd = objInvoke instanceof C1IFD ? (C1IFD) objInvoke : null;
        Function1<T, String> function1 = this.LJFF;
        String strLIZIZ = function1 != null ? (String) function1.invoke(objInvoke) : null;
        Function1<T, C300831IFh> function12 = this.LJI;
        if (function12 == null || (c300831IFh = (C300831IFh) function12.invoke(objInvoke)) == null) {
            if (c1ifd == null || (strLIZ = c1ifd.LIZ()) == null) {
                strLIZ = this.LIZ.LIZ;
            }
            if (strLIZIZ == null && (c1ifd == null || (strLIZIZ = c1ifd.LIZIZ()) == null)) {
                strLIZIZ = str;
            }
            c300831IFh = new C300831IFh(strLIZ, strLIZIZ, false, str, list, (c1ifd == null || (objInvoke instanceof C299401I9u)) ? false : true, 16);
        }
        return new C1IBH<>(this, objInvoke, str, list, c300831IFh);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1IBH<T> LIZJ(C1IBH<?> c1ibh) {
        if (Intrinsics.LJI(c1ibh.LIZ.LIZ, this.LIZ) && Intrinsics.LJI(c1ibh.LIZ.LIZIZ, this.LIZIZ)) {
            return c1ibh;
        }
        return null;
    }
}
