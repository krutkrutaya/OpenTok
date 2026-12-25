package X;

import java.util.Arrays;

/* renamed from: X.0Nbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37820Nbq {
    public static final String LIZ(InterfaceC37740Nbi interfaceC37740Nbi) {
        if (!interfaceC37740Nbi.available()) {
            return "";
        }
        00Ps r4 = new 00Ps(32);
        byte[] bArr = new byte[1024];
        int i = interfaceC37740Nbi.read(bArr, 0, 1024);
        while (i >= 0) {
            r4.LIZ(bArr, 0, i);
            i = interfaceC37740Nbi.read(bArr, 0, 1024);
        }
        interfaceC37740Nbi.close();
        return 0Kag.LIZ(Arrays.copyOf(r4.LIZ, r4.LIZIZ), 00Pt.Utf8);
    }
}
