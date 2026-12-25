package X;

/* renamed from: X.0Fcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50320Fcg {
    public static final C50320Fcg LIZ = new C50320Fcg();
    public static int LIZIZ;

    public final int LIZ() {
        int i;
        synchronized (this) {
            i = LIZIZ;
        }
        return i;
    }

    public final int LIZIZ() {
        int i;
        synchronized (this) {
            i = LIZIZ + 1;
            LIZIZ = i;
        }
        return i;
    }
}
