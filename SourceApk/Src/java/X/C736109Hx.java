package X;

/* renamed from: X.09Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C736109Hx {
    public static boolean LIZ;
    public static InterfaceC736209Hy LIZIZ;

    public static synchronized void LIZ(boolean z) {
        if (LIZ) {
            return;
        }
        LIZ = true;
        InterfaceC736209Hy interfaceC736209Hy = (InterfaceC736209Hy) Class.forName("com.ttkmedia.amjet.ttdatacenter.TTDataCenterBridge").newInstance();
        LIZIZ = interfaceC736209Hy;
        interfaceC736209Hy.LIZIZ(z);
    }
}
