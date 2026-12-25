package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319261SAq extends 02zD implements Function1<0OTF, Unit> {
    public final /* synthetic */ 0ORN LL;
    public final /* synthetic */ 0ORO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319261SAq(0ORN r2, 0ORO r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0OTF r9 = (0OTF) obj;
        0PgA r2 = this.LL.LIZLLL.LJFF;
        String name = this.LLJJIJI.getName();
        r2.getClass();
        0PgA r7 = new 0PgA(name, 4);
        if (r2.LIZIZ == 1) {
            ((ArrayList) r2.LJ).add(r7);
        }
        r7.LIZJ(r9.LIZIZ);
        List list = (List) ((LinkedHashMap) this.LL.LIZIZ.LIZLLL).get(this.LLJJIJI);
        if (list != null) {
            0ORO r6 = this.LLJJIJI;
            0ORN r5 = this.LL;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0OTG) it.next()).LIZIZ(r6, r9.LIZIZ, r9.LIZJ, r5.LIZLLL.LJ);
            }
        }
        r7.LIZIZ(r9.LIZJ);
        return Unit.LIZ;
    }
}
