package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0COz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95250COz extends 02zD implements Function1<0dVT, Unit> {
    public final /* synthetic */ C0COF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95250COz(C0COF c0cof) {
        super(1);
        this.LL = c0cof;
    }

    public final Object invoke(Object obj) {
        Object objLJJL;
        0dVT r5 = (0dVT) obj;
        List list = r5.LIZJ;
        if (list != null && (objLJJL = 03SI.LJJL(list)) != null) {
            C0COF c0cof = this.LL;
            Class<?> cls = objLJJL.getClass();
            c0cof.getClass();
            if (03ez.class.isAssignableFrom(cls)) {
                1VLI r2 = this.LL.LIZ(System.identityHashCode(objLJJL));
                r2.LIZ = objLJJL.getClass().getSimpleName();
                r2.LIZIZ = ((04l9) r5).LIZ;
            }
        }
        return Unit.LIZ;
    }
}
