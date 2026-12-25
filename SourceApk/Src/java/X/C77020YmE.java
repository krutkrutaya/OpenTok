package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77020YmE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Pair<Context, List<Integer>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77020YmE(List<? extends Pair<? extends Context, ? extends List<Integer>>> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        Iterator<T> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            04Hp.LJFF((Context) pair.getFirst(), "comment_v3_refactor_group_click", (List) pair.getSecond());
        }
        return Unit.LIZ;
    }
}
