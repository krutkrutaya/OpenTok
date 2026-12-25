package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mC2 extends 02zD implements Function1<C359701m7d, C359701m7d> {
    public final /* synthetic */ C1m5J LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mC2(C1m5J c1m5J) {
        super(1);
        this.LL = c1m5J;
    }

    public final Object invoke(Object obj) {
        C359671m7a c359671m7a;
        C359701m7d c359701m7d = (C359701m7d) obj;
        Iterable iterable = (Iterable) c359701m7d.LL.LIZ;
        C1m5J c1m5J = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = iterable.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C1m6N c1m6N = (C1m6N) next;
            List<Message> list = c1m5J.LIZIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((Message) it3.next()).uuid);
            }
            if (!03SI.LJJJJJL(C1m6O.LIZ(c1m6N) != null ? r0.uuid : null, arrayList2)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            C1m6N c1m6N2 = (C1m6N) it4.next();
            if ((c1m6N2 instanceof C359671m7a) && (c359671m7a = (C359671m7a) c1m6N2) != null) {
                c359671m7a.LIZLLL = new C1m6R(C1m6S.NORMAL, 6);
            }
            arrayList3.add(c1m6N2);
        }
        return C359701m7d.LIZ(c359701m7d, new 084X(arrayList3), false, false, null, false, false, null, false, 2042);
    }
}
