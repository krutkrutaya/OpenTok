package X;

import java.util.NoSuchElementException;

/* renamed from: X.0nks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70030nks extends 0bAN {
    public final float[] LL;
    public int LLJJIJI;

    public C70030nks(float[] fArr) {
        this.LL = fArr;
    }

    public final float LIZ() {
        try {
            float[] fArr = this.LL;
            int i = this.LLJJIJI;
            this.LLJJIJI = i + 1;
            return fArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.LLJJIJI--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }
}
