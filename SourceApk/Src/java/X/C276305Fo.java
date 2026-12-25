package X;

/* renamed from: X.05Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C276305Fo {
    public static volatile C276305Fo LIZIZ;
    public int LIZ;

    public static C276305Fo LIZ() {
        if (LIZIZ == null) {
            synchronized (C276305Fo.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C276305Fo();
                }
            }
        }
        return LIZIZ;
    }
}
