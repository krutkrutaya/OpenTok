package X;

import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.1XVj, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XVj {
    public static final C1XVf LIZ;
    public static final 02zH LIZIZ;

    static {
        C1XVf.LIZ.getClass();
        LIZ = C1ZDX.LIZJ;
        LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(159));
    }

    public static void LIZ(List list, Function0 function0, Function1 function1) {
        if (LIZ != null) {
            040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C1XVg(list, null, function0, function1), 3);
            return;
        }
        Throwable th = new Throwable("Can't get api object.");
        th.getMessage();
        function1.invoke(th);
    }
}
