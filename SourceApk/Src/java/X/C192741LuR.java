package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192741LuR implements 0Its {
    public final /* synthetic */ Function1<0NHD, Unit> LIZ;
    public final /* synthetic */ Function1<0Iu2, Unit> LIZIZ;
    public final /* synthetic */ 0Iu2 LIZJ;

    public C192741LuR(Function1<? super 0NHD, Unit> function1, Function1<? super 0Iu2, Unit> function12, 0Iu2 r3) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = r3;
    }

    public final void LIZ(0NHD r3) {
        Function1<0Iu2, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(this.LIZJ);
        }
    }

    public final void LIZIZ(0NHD r2) {
        Function1<0NHD, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(r2);
        }
    }
}
