package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1ZsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285861ZsD extends 02zD implements Function1<0u3H, Unit> {
    public final /* synthetic */ 0LNO LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285861ZsD(0LNO r2, Function1 function1, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        try {
            this.LLJJIJI.invoke(obj);
        } catch (Throwable th) {
            06WZ.LJIIIIZZ.getClass();
            if (06WZ.LIZJ.LIZLLL && this.LL.LIZ.LIZLLL.LJIIIIZZ) {
                throw th;
            }
            0LNR r2 = this.LL.LIZ;
            r2.LIZLLL.LJFF(new AwS384S0200000_43_I1(this, th, 6));
        }
        return Unit.LIZ;
    }
}
