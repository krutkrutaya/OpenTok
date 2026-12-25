package X;

import java.util.HashMap;

/* renamed from: X.0TXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206910TXd {
    public static final C206910TXd LIZ = new C206910TXd();
    public static final HashMap<String, InterfaceC206920TXe> LIZIZ = new HashMap<>();

    public final synchronized <T extends InterfaceC206920TXe> T LIZ(String str) {
        T t;
        InterfaceC206920TXe interfaceC206920TXe;
        try {
            interfaceC206920TXe = LIZIZ.get(str);
        } finally {
            return t;
        }
        t = interfaceC206920TXe instanceof InterfaceC206920TXe ? (T) interfaceC206920TXe : null;
        return t;
    }

    public final synchronized <T extends InterfaceC206920TXe> void LIZIZ(String str, T t) {
        LIZIZ.put(str, t);
    }
}
