package X;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* renamed from: X.1PSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PSV implements Comparable {
    public static void LJI(String str) {
        new C1PSW(str);
    }

    public static C1PSV LJII(byte... bArr) {
        bArr.getClass();
        C224141PTa c224141PTa = new C224141PTa(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return C1PTU.LIZ(c224141PTa);
        } finally {
            try {
                c224141PTa.close();
            } catch (IOException unused) {
            }
        }
    }

    public int LIZJ() {
        return 0;
    }

    public final C1PSV LJFF(Class cls) throws Exception {
        if (cls.isInstance(this)) {
            return (C1PSV) cls.cast(this);
        }
        String name = cls.getName();
        String name2 = getClass().getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected a ");
        sbLIZ.append(name);
        sbLIZ.append(" value, but got ");
        sbLIZ.append(name2);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        throw new Exception(strLIZIZ) { // from class: X.1PSa
        };
    }

    public abstract int zza();
}
