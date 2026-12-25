package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77050YmH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Pair<Context, List<Integer>>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77050YmH(List<? extends Pair<? extends Context, ? extends List<Integer>>> list, String str) {
        super(0);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        List<Pair<Context, List<Integer>>> list = this.LL;
        String str = this.LLJJIJI;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            04Hp.LJFF((Context) pair.getFirst(), str, (List) pair.getSecond());
        }
        return Unit.LIZ;
    }
}
