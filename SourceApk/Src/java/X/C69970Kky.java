package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69970Kky extends 02zD implements Function1<List<? extends 07QX>, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69970Kky(Function0<Unit> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        C55660K7d c55660K7d = C55660K7d.LIZ;
        Function0<Unit> function0 = this.LL;
        c55660K7d.getClass();
        C55660K7d.LJIIJ(list, function0);
        C0L9A c0l9a = C0L9C.LIZ;
        if (c0l9a != null) {
            c0l9a.LJIILJJIL = list != null ? list.size() : 0;
        }
        C0L9C.LIZJ();
        return Unit.LIZ;
    }
}
