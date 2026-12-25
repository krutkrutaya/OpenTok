package X;

/* renamed from: X.1PKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221881PKi {
    public static int LIZ(int i) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        int i2 = 0;
        do {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
            i2++;
        } while (i2 < 6);
        return 1;
    }
}
