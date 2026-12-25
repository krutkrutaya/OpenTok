package X;

import java.util.NoSuchElementException;

/* renamed from: X.0xJD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247230xJD extends 09Wo {
    public final int[] LL;
    public int LLJJIJI;

    public C247230xJD(int[] iArr) {
        this.LL = iArr;
    }

    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }

    public final int nextInt() {
        try {
            int[] iArr = this.LL;
            int i = this.LLJJIJI;
            this.LLJJIJI = i + 1;
            return iArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.LLJJIJI--;
            throw new NoSuchElementException(e.getMessage());
        }
    }
}
