package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02fC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C636602fC extends 02zD implements Function1<Integer, ArrayList<Pair<? extends Integer, ? extends C216400tc>>> {
    public final /* synthetic */ C2664014a LL;
    public final /* synthetic */ C465001sc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C636602fC(C2664014a c2664014a, C465001sc c465001sc) {
        super(1);
        this.LL = c2664014a;
        this.LLJJIJI = c465001sc;
    }

    public final Object invoke(Object obj) {
        C014Z c014zLIZIZ = this.LL.LIZIZ(((Number) obj).intValue());
        int i = c014zLIZIZ.LIZ;
        ArrayList arrayList = new ArrayList(c014zLIZIZ.LIZIZ.size());
        List<C014H> list = c014zLIZIZ.LIZIZ;
        C465001sc c465001sc = this.LLJJIJI;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            int i4 = (int) ((C014H) ListProtector.get(list, i3)).LIZ;
            arrayList.add(new Pair(Integer.valueOf(i), new C216400tc(c465001sc.LIZ(i2, i4))));
            i++;
            i2 += i4;
        }
        return arrayList;
    }
}
