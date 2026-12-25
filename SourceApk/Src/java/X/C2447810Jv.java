package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2447810Jv extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ C2447710Ju LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2447810Jv(C2447710Ju c2447710Ju) {
        super(1);
        this.LL = c2447710Ju;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        Iterator<T> it = this.LL.LIZIZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC2447910Jw) it.next()).LIZ(r3);
        }
        return Unit.LIZ;
    }
}
