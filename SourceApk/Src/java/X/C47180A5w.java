package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0A5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47180A5w extends 02zD implements Function1<C09kU, Unit> {
    public final /* synthetic */ C09k7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47180A5w(C09k7 c09k7) {
        super(1);
        this.LL = c09k7;
    }

    public final Object invoke(Object obj) {
        C09kU c09kU = (C09kU) obj;
        List<String> list = c09kU.LJ;
        List<String> list2 = c09kU.LIZ;
        C09k7 c09k7 = this.LL;
        for (String str : list2) {
            boolean zContains = list.contains(str);
            if (zContains) {
                c09k7.LLJJIJIL.LIZIZ(str);
                c09k7.LLJJIJIL.LIZLLL(str, true);
            } else {
                c09k7.LLJJIJIL.LIZJ(str);
                c09k7.LLJJIJIL.LIZLLL(str, false);
            }
            c09k7.LJIIJJI(str, c09kU.LIZLLL.contains(str), zContains);
        }
        return Unit.LIZ;
    }
}
