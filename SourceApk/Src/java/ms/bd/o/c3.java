package ms.bd.o;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class c3 {
    public static volatile c3 LIZJ;
    public int LIZ = 0;
    public Throwable LIZIZ = null;

    public static c3 LIZ() {
        if (LIZJ == null) {
            synchronized (c3.class) {
                if (LIZJ == null) {
                    LIZJ = new c3();
                }
            }
        }
        return LIZJ;
    }
}
