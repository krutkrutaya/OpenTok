package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Kkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69960Kkx {
    public static int LIZIZ;
    public static final C69960Kkx LIZ = new C69960Kkx();
    public static final Keva LIZJ = Keva.getRepo("InputLayoutStates");

    public static int LIZ(int i) {
        if (LIZIZ <= 0) {
            LIZIZ = LIZJ.getInt("last_keyboard_height", i);
        }
        int i2 = LIZIZ;
        return i2 > 0 ? i2 : i;
    }

    public static void LIZIZ(int i) {
        if (i > 0 && LIZIZ != i) {
            LIZJ.storeInt("last_keyboard_height", i);
            LIZIZ = i;
        }
    }
}
