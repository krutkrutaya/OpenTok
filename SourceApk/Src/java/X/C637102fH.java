package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C637102fH extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ List<C466001sm> LL;
    public final /* synthetic */ List<C466001sm> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C637102fH(List<C466001sm> list, List<C466001sm> list2, boolean z) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List<C466001sm> list = this.LL;
        boolean z = this.LLJJIJIIJIL;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((C466001sm) ListProtector.get(list, i)).LJIILLIIL(abstractC242900xt, z);
        }
        List<C466001sm> list2 = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C466001sm) ListProtector.get(list2, i2)).LJIILLIIL(abstractC242900xt, z2);
        }
        return Unit.LIZ;
    }
}
