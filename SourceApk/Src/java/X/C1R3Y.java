package X;

import android.graphics.Rect;

/* renamed from: X.1R3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R3Y {
    public final 0D5X LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C1R3Y(0D5X r1, String str, String str2, int i) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final Rect LIZ() {
        0D5X r0 = this.LIZ;
        int[] iArr = r0.LIZ;
        int i = r0.LIZIZ;
        int i2 = r0.LIZJ;
        int i3 = iArr[0];
        int i4 = iArr[1];
        return new Rect(i3, i4, i + i3, i2 + i4);
    }
}
