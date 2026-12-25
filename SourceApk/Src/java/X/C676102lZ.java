package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C676102lZ extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ List<InterfaceC448401pw> LL;
    public final /* synthetic */ C506101zF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C676102lZ(List<? extends InterfaceC448401pw> list, C506101zF c506101zF) {
        super(1);
        this.LL = list;
        this.LLJJIJI = c506101zF;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List listLJ = C313601Me.LJ(this.LL, this.LLJJIJI.LIZ);
        if (listLJ != null) {
            int size = listLJ.size();
            for (int i = 0; i < size; i++) {
                Pair pair = (Pair) ListProtector.get(listLJ, i);
                AbstractC448001ps abstractC448001ps = (AbstractC448001ps) pair.getFirst();
                Function0 function0 = (Function0) pair.getSecond();
                AbstractC242900xt.LJ(abstractC242900xt, abstractC448001ps, function0 != null ? ((C217900tr) function0.invoke()).LIZ : 0L);
            }
        }
        return Unit.LIZ;
    }
}
