package X;

/* renamed from: X.18Ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2852618Ei {
    public static InterfaceC2852518Eh LIZ;

    public static final void LIZ(String str, String str2) {
        InterfaceC2852518Eh interfaceC2852518Eh = LIZ;
        if (interfaceC2852518Eh == null) {
            throw new IllegalStateException("Log service not initialized");
        }
        if (str2 == null) {
            str2 = "";
        }
        interfaceC2852518Eh.d(str, str2);
    }

    public static final void LIZIZ(String str) {
        InterfaceC2852518Eh interfaceC2852518Eh = LIZ;
        if (interfaceC2852518Eh == null) {
            throw new IllegalStateException("Log service not initialized");
        }
        if (str == null) {
            str = "";
        }
        interfaceC2852518Eh.i(str);
    }
}
