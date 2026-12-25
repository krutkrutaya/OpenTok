package X;

/* renamed from: X.1VNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VNB {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        int iLIZ = 1Rrw.LIZIZ.LIZ();
        return iLIZ == 15Bo.VULNERABLE.getValue() || iLIZ == 15Bo.WHITE_LIST.getValue();
    }

    public static boolean LIZIZ() {
        int iLIZ = 1Rrw.LIZIZ.LIZ();
        if (iLIZ == 15Bo.VULNERABLE.getValue()) {
            return C1VNI.LIZIZ.LIZLLL();
        }
        if (iLIZ == 15Bo.WHITE_LIST.getValue()) {
            return C1VNO.LIZIZ.LIZIZ();
        }
        return false;
    }
}
