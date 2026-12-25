package X;

/* renamed from: X.1PW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PW2 {
    public static volatile C1PW2 LIZIZ;
    public volatile Object LIZ;

    public final Object LIZ() {
        if (this.LIZ == null) {
            synchronized (C1PW2.class) {
                if (this.LIZ == null) {
                    try {
                        this.LIZ = Class.forName("android.os.SystemProperties").newInstance();
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return this.LIZ;
    }
}
