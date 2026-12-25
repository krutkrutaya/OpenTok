package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* renamed from: X.1Q03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q03<T> extends 02yj<T> implements RandomAccess {
    public final Object[] LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C1Q03(int i, Object[] objArr) {
        this.LL = objArr;
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ring buffer filled size should not be negative but it is ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i <= objArr.length) {
            this.LLJJIJI = objArr.length;
            this.LLJJIJIL = i;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ring buffer filled size: ");
        sbLIZ2.append(i);
        sbLIZ2.append(" cannot be larger than the buffer size: ");
        sbLIZ2.append(objArr.length);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }

    public final void LIZJ(int i) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("n shouldn't be negative but it is ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i > size()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("n shouldn't be greater than the buffer size: n = ");
            sbLIZ2.append(i);
            sbLIZ2.append(", size = ");
            sbLIZ2.append(size());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (i > 0) {
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJI;
            int i4 = (i2 + i) % i3;
            if (i2 > i4) {
                Arrays.fill(this.LL, i2, i3, (Object) null);
                Arrays.fill(this.LL, 0, i4, (Object) null);
            } else {
                Arrays.fill(this.LL, i2, i4, (Object) null);
            }
            this.LLJJIJIIJIL = i4;
            this.LLJJIJIL = size() - i;
        }
    }

    public final T get(int i) {
        02zA r1 = 02yj.Companion;
        int size = size();
        r1.getClass();
        02zA.LIZIZ(i, size);
        return (T) this.LL[(this.LLJJIJIIJIL + i) % this.LLJJIJI];
    }

    public final int getSize() {
        return this.LLJJIJIL;
    }

    public final Iterator<T> iterator() {
        return new 03ja<T>(this) { // from class: X.1Q04
            public int LLJJIJIIJIL;
            public int LLJJIJIL;
            public final /* synthetic */ C1Q03<T> LLJJJ;

            {
                this.LLJJJ = this;
                this.LLJJIJIIJIL = this.size();
                this.LLJJIJIL = this.LLJJIJIIJIL;
            }

            public final void LIZ() {
                int i = this.LLJJIJIIJIL;
                if (i == 0) {
                    ((03ja) this).LL = 2;
                    return;
                }
                C1Q03<T> c1q03 = this.LLJJJ;
                Object[] objArr = c1q03.LL;
                int i2 = this.LLJJIJIL;
                ((03ja) this).LLJJIJI = objArr[i2];
                ((03ja) this).LL = 1;
                this.LLJJIJIL = (i2 + 1) % c1q03.LLJJIJI;
                this.LLJJIJIIJIL = i - 1;
            }
        };
    }

    public final Object[] toArray() {
        return toArray(new Object[size()]);
    }

    public final <T> T[] toArray(T[] tArr) {
        if (tArr.length < size()) {
            tArr = (T[]) Arrays.copyOf(tArr, size());
        }
        int size = size();
        int i = 0;
        int i2 = 0;
        for (int i3 = this.LLJJIJIIJIL; i2 < size && i3 < this.LLJJIJI; i3++) {
            tArr[i2] = this.LL[i3];
            i2++;
        }
        while (i2 < size) {
            tArr[i2] = this.LL[i];
            i2++;
            i++;
        }
        if (size < tArr.length) {
            tArr[size] = null;
        }
        return tArr;
    }
}
