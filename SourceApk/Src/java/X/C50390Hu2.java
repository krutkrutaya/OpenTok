package X;

import java.util.Iterator;
import kotlin.sequences.Sequence;

/* renamed from: X.0Hu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50390Hu2<T> implements Sequence<T>, 07J6<T> {
    public final Sequence<T> LIZ;
    public final int LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C50390Hu2(Sequence<? extends T> sequence, int i) {
        this.LIZ = sequence;
        this.LIZIZ = i;
        if (i >= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count must be non-negative, but was ");
        sbLIZ.append(i);
        sbLIZ.append('.');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final Sequence<T> LIZ(int i) {
        return i >= this.LIZIZ ? this : new C50390Hu2(this.LIZ, i);
    }

    public final Sequence<T> LIZIZ(int i) {
        int i2 = this.LIZIZ;
        return i >= i2 ? 07JA.LIZ : new 1UKQ(this.LIZ, i, i2);
    }

    public final Iterator<T> iterator() {
        return new C50400Hu3(this);
    }
}
