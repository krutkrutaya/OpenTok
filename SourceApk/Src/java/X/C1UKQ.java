package X;

import java.util.Iterator;
import kotlin.sequences.Sequence;

/* renamed from: X.1UKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKQ<T> implements Sequence<T>, 07J6<T> {
    public final Sequence<T> LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1UKQ(Sequence<? extends T> sequence, int i, int i2) {
        this.LIZ = sequence;
        this.LIZIZ = i;
        this.LIZJ = i2;
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startIndex should be non-negative, but is ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i2 < 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("endIndex should be non-negative, but is ");
            sbLIZ2.append(i2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (i2 >= i) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("endIndex should be not less than startIndex, but was ");
        sbLIZ3.append(i2);
        sbLIZ3.append(" < ");
        sbLIZ3.append(i);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        strLIZIZ3.toString();
        throw new IllegalArgumentException(strLIZIZ3);
    }

    public final Sequence<T> LIZ(int i) {
        int i2 = this.LIZJ;
        int i3 = this.LIZIZ;
        return i >= i2 - i3 ? this : new C1UKQ(this.LIZ, i3, i + i3);
    }

    public final Sequence<T> LIZIZ(int i) {
        int i2 = this.LIZJ;
        int i3 = this.LIZIZ;
        return i >= i2 - i3 ? 07JA.LIZ : new C1UKQ(this.LIZ, i3 + i, i2);
    }

    public final Iterator<T> iterator() {
        return new C1UKR(this);
    }
}
