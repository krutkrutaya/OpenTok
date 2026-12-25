package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74990Kt4 {
    public static final 02zH LIZ = 02zF.LIZJ(new C75000Kt5());

    public static final void LIZ(Function0<Unit> function0) {
        03U7.LJFF(false).execute(new RunnableC68250KiC(function0));
    }

    public static final void LIZIZ(Function0<Unit> function0) {
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            function0.invoke();
        } else {
            LIZJ(function0);
        }
    }

    public static final void LIZJ(Function0 function0) {
        010Q.LIZIZ(new 0Yj6(function0), 010Q.LJIIIIZZ, (010K) null);
    }
}
