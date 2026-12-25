package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324341SUe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T5X LL;
    public final /* synthetic */ Function1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324341SUe(0T5X r2, Function1 function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        Iterator it = this.LL.LJI.iterator();
        while (it.hasNext()) {
            0T6p r4 = (0T6p) it.next();
            Function1 function1 = this.LLJJIJI;
            if (function1 == null) {
                Iterator it2 = r4.LIZIZ.iterator();
                while (it2.hasNext()) {
                    r4.LJIIJJI.LJIJ((0T5c) it2.next());
                }
                r4.LIZIZ.clear();
            } else {
                Iterator it3 = r4.LIZIZ.iterator();
                while (it3.hasNext()) {
                    0T5c r1 = (0T5c) it3.next();
                    if (((Boolean) function1.invoke(r1.LJ())).booleanValue()) {
                        r4.LJIIJJI.LJIJ(r1);
                        it3.remove();
                    }
                }
            }
        }
        this.LL.LIZJ.LIZ(this.LLJJIJI);
        this.LL.LIZIZ();
        return Unit.LIZ;
    }
}
