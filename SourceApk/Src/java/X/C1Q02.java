package X;

import java.util.RandomAccess;

/* renamed from: X.1Q02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q02 extends 02yj<Byte> implements RandomAccess {
    public final /* synthetic */ byte[] LL;

    public C1Q02(byte[] bArr) {
        this.LL = bArr;
    }

    public final boolean contains(Object obj) {
        return (obj instanceof Byte) && 03BU.LJJJ(((Number) obj).byteValue(), this.LL) >= 0;
    }

    public final Object get(int i) {
        return Byte.valueOf(this.LL[i]);
    }

    public final int getSize() {
        return this.LL.length;
    }

    public final int indexOf(Object obj) {
        if (obj instanceof Byte) {
            return 03BU.LJJJ(((Number) obj).byteValue(), this.LL);
        }
        return -1;
    }

    public final boolean isEmpty() {
        return this.LL.length == 0;
    }

    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Byte)) {
            return -1;
        }
        byte bByteValue = ((Number) obj).byteValue();
        byte[] bArr = this.LL;
        int length = bArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (bByteValue != bArr[length]) {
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
