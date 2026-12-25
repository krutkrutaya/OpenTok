package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1ZNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271381ZNt {
    public final String LIZ;
    public final InterfaceC271441ZNz LIZIZ;
    public final List<Pair<String, String>> LIZJ;
    public final boolean LIZLLL;

    public C271381ZNt(C271401ZNv c271401ZNv) {
        c271401ZNv.getClass();
        this.LIZ = c271401ZNv.LIZ;
        InterfaceC271441ZNz interfaceC271441ZNz = c271401ZNv.LIZIZ;
        if (interfaceC271441ZNz == null) {
            this.LIZIZ = new InterfaceC271441ZNz() { // from class: X.1ZNu
                @Override // X.InterfaceC271441ZNz
                public final String LIZ(String str, byte[] bArr) {
                    throw new RuntimeException("no implementation");
                }

                @Override // X.InterfaceC271441ZNz
                public final String executeGet(String str) {
                    throw new RuntimeException("no implementation");
                }
            };
        } else {
            this.LIZIZ = interfaceC271441ZNz;
        }
        this.LIZJ = new ArrayList();
        this.LIZLLL = c271401ZNv.LIZJ;
    }
}
