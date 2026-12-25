package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1PiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231251PiX<V> implements 07qB<List<V>>, Serializable {
    public final int LL;

    public C231251PiX(int i) {
        0OJN.LIZIZ(i, "expectedValuesPerKey");
        this.LL = i;
    }

    public final Object get() {
        return new ArrayList(this.LL);
    }
}
