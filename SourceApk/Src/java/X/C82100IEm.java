package X;

/* renamed from: X.0IEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82100IEm {
    public static volatile C82100IEm LIZ;

    public static C82100IEm LIZ() {
        if (LIZ == null) {
            synchronized (C82100IEm.class) {
                if (LIZ == null) {
                    LIZ = new C82100IEm();
                }
            }
        }
        return LIZ;
    }
}
