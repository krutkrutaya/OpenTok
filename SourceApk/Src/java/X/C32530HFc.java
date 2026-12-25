package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0HFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C32530HFc<E> {
    public final int LIZ;
    public final List<E> LIZIZ;

    public C32530HFc(Integer num, List<E> list) {
        this.LIZ = num.intValue() > 0 ? num.intValue() : 0;
        this.LIZIZ = list;
    }

    public void LIZ(E e) {
        List<E> list = this.LIZIZ;
        if (list == null) {
            return;
        }
        list.add(e);
        while (this.LIZIZ.size() > this.LIZ) {
            ListProtector.remove(this.LIZIZ, 0);
        }
    }

    public List<E> LIZIZ() {
        return this.LIZIZ;
    }
}
