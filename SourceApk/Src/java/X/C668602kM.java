package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02kM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C668602kM extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ List<Pair<AbstractC448001ps, C217900tr>> LL;
    public final /* synthetic */ List<Pair<AbstractC448001ps, Function0<C217900tr>>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C668602kM(List<? extends Pair<? extends AbstractC448001ps, C217900tr>> list, List<? extends Pair<? extends AbstractC448001ps, ? extends Function0<C217900tr>>> list2) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List<Pair<AbstractC448001ps, C217900tr>> list = this.LL;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Pair pair = (Pair) ListProtector.get(list, i);
                AbstractC242900xt.LJ(abstractC242900xt, (AbstractC448001ps) pair.getFirst(), ((C217900tr) pair.getSecond()).LIZ);
            }
        }
        List<Pair<AbstractC448001ps, Function0<C217900tr>>> list2 = this.LLJJIJI;
        if (list2 != null) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Pair pair2 = (Pair) ListProtector.get(list2, i2);
                AbstractC448001ps abstractC448001ps = (AbstractC448001ps) pair2.getFirst();
                Function0 function0 = (Function0) pair2.getSecond();
                AbstractC242900xt.LJ(abstractC242900xt, abstractC448001ps, function0 != null ? ((C217900tr) function0.invoke()).LIZ : 0L);
            }
        }
        return Unit.LIZ;
    }
}
