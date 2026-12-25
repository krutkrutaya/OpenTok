package X;

import android.graphics.Path;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W4I {
    public final List<C1W56<0yiV, Path>> LIZ;
    public final List<C1W56<Integer, Integer>> LIZIZ;
    public final List<C1W4J> LIZJ;

    public C1W4I(List<C1W4J> list) {
        this.LIZJ = list;
        this.LIZ = new ArrayList(list.size());
        this.LIZIZ = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            this.LIZ.add(((C1W4J) ListProtector.get(list, i)).LIZIZ.LIZ());
            this.LIZIZ.add(((C1W4J) ListProtector.get(list, i)).LIZJ.LIZ());
        }
    }
}
