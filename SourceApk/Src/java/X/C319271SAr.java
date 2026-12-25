package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319271SAr extends 02zD implements Function1<0OTF, Unit> {
    public final /* synthetic */ 0ORN LL;
    public final /* synthetic */ 0ORO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319271SAr(0ORN r2, 0ORO r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0OTF r6 = (0OTF) obj;
        0PgA r2 = this.LL.LIZLLL.LJFF;
        String name = this.LLJJIJI.getName();
        r2.getClass();
        0PgA r4 = new 0PgA(name, 3);
        if (r2.LIZIZ == 1) {
            ((ArrayList) r2.LJ).add(r4);
        }
        r4.LIZJ(r6.LIZIZ);
        List list = (List) ((LinkedHashMap) this.LL.LIZIZ.LIZLLL).get(this.LLJJIJI);
        if (list != null) {
            0ORO r3 = this.LLJJIJI;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0OTG) it.next()).LIZJ(r3, r6.LIZIZ);
            }
        }
        r4.LIZIZ(r6.LIZJ);
        return Unit.LIZ;
    }
}
