package X;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* renamed from: X.01jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C409501jf extends AbstractC148100ib {
    @Override // X.AbstractC148100ib
    public final int LIZIZ(String str, int i, int i2, byte[] bArr) {
        return AbstractC148100ib.LIZLLL(str, i, i2, bArr);
    }

    @Override // X.AbstractC148100ib
    public final String LIZJ(int i, byte[] bArr, int i2) throws C153300jR {
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, i, i2, charset);
        if (str.indexOf(65533) < 0 || Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
            return str;
        }
        throw new C153300jR("Protocol message had invalid UTF-8.");
    }
}
