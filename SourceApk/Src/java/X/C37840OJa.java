package X;

/* renamed from: X.0OJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37840OJa {
    public static int LIZ(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static int LIZIZ(Object obj) {
        return LIZ(obj == null ? 0 : obj.hashCode());
    }
}
