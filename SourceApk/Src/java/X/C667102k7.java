package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C667102k7 extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ List<AbstractC448001ps> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C667102k7(List<? extends AbstractC448001ps> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List<AbstractC448001ps> list = this.LL;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC242900xt.LJFF(abstractC242900xt, (AbstractC448001ps) ListProtector.get(list, i), 0, 0);
        }
        return Unit.LIZ;
    }
}
