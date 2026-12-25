package X;

import java.util.ArrayList;

/* renamed from: X.1U5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U5M {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qDZ */
    public static final void LIZ(int[] iArr, int[] iArr2, 097D r8) throws 0qDZ {
        ArrayList arrayList = new ArrayList();
        int length = iArr2.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr2[i] & (~iArr[i]);
            if (i2 != 0) {
                int i3 = 0;
                do {
                    if ((i2 & 1) != 0) {
                        arrayList.add(r8.LIZJ((i * 32) + i3));
                    }
                    i2 >>>= 1;
                    i3++;
                } while (i3 < 32);
            }
        }
        throw new 0qDZ(arrayList, r8.LJ());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qDZ */
    public static final void LIZIZ(int i, int i2, 097D r6) throws 0qDZ {
        ArrayList arrayList = new ArrayList();
        int i3 = (~i) & i2;
        int i4 = 0;
        do {
            if ((i3 & 1) != 0) {
                arrayList.add(r6.LIZJ(i4));
            }
            i3 >>>= 1;
            i4++;
        } while (i4 < 32);
        throw new 0qDZ(arrayList, r6.LJ());
    }
}
