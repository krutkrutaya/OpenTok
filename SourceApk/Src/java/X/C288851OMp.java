package X;

import java.util.RandomAccess;

/* renamed from: X.1OMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288851OMp extends 02yj<Integer> implements RandomAccess {
    public final /* synthetic */ int[] LL;

    public C288851OMp(int[] iArr) {
        this.LL = iArr;
    }

    public final boolean contains(Object obj) {
        if (obj instanceof Integer) {
            return 03BU.LJIJJ(((Number) obj).intValue(), this.LL);
        }
        return false;
    }

    public final Object get(int i) {
        return Integer.valueOf(this.LL[i]);
    }

    public final int getSize() {
        return this.LL.length;
    }

    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            return 03BU.LJJJI(((Number) obj).intValue(), this.LL);
        }
        return -1;
    }

    public final boolean isEmpty() {
        return this.LL.length == 0;
    }

    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Number) obj).intValue();
        int[] iArr = this.LL;
        int length = iArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (iIntValue != iArr[length]) {
                    if (i < 0) {
                        break;
                    }
                    length = i;
                } else {
                    return length;
                }
            }
        }
        return -1;
    }
}
