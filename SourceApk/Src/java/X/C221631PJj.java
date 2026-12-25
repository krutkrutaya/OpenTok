package X;

/* renamed from: X.1PJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221631PJj {
    public static InterfaceC221651PJl LIZ;

    public static synchronized void LIZ(C221601PJg c221601PJg) {
        if (LIZ != null) {
            throw new IllegalStateException("init() already called");
        }
        LIZ = c221601PJg;
    }
}
