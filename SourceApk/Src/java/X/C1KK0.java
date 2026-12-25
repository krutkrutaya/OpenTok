package X;

/* renamed from: X.1KK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KK0 {
    public static final /* synthetic */ C1KK0 LIZ = new C1KK0();
    public static volatile InterfaceC217191KJz LIZIZ;
    public static volatile boolean LIZJ;

    public static InterfaceC217191KJz LIZ() throws ClassNotFoundException {
        if (LIZIZ == null && !LIZJ) {
            LIZJ = true;
            try {
                Class.forName("ro0.x");
            } catch (ClassNotFoundException unused) {
            }
        }
        return LIZIZ;
    }
}
