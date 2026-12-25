package X;

/* renamed from: X.0w9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229660w9e {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC229840w9w LIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return C229710w9j.LIZ;
        }
        float f = i;
        float f2 = f / i2;
        if (f2 <= 0.75f) {
            return C229710w9j.LIZ;
        }
        if (f2 < 1.7777778f) {
            return new C229810w9t(i, i2);
        }
        int i3 = (int) (f / 1.7777778f);
        if (i3 < 1) {
            i3 = 1;
        }
        return new C229810w9t(i, i3);
    }
}
