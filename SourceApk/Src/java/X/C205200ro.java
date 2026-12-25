package X;

import android.graphics.Path;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C205200ro {
    public final List<AbstractC205100rn<C013U, Path>> LIZ;
    public final List<AbstractC205100rn<Integer, Integer>> LIZIZ;
    public final List<C013R> LIZJ;

    public C205200ro(List<C013R> list) {
        this.LIZJ = list;
        this.LIZ = new ArrayList(list.size());
        this.LIZIZ = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            List<AbstractC205100rn<C013U, Path>> list2 = this.LIZ;
            C02BV c02bv = ((C013R) ListProtector.get(list, i)).LIZIZ;
            c02bv.getClass();
            ((ArrayList) list2).add(new C431701nF(c02bv.LIZ));
            C02BS c02bs = ((C013R) ListProtector.get(list, i)).LIZJ;
            ((ArrayList) this.LIZIZ).add(c02bs.LIZ());
        }
    }
}
