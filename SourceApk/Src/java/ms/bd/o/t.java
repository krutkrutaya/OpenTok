package ms.bd.o;

import X.02y4;
import java.util.Arrays;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class t extends RuntimeException {
    /* JADX WARN: Illegal instructions before constructor call */
    public t(String str, String[] strArr, String[] strArr2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not find '");
        sbLIZ.append(str);
        sbLIZ.append("'. Looked for: ");
        sbLIZ.append(Arrays.toString(strArr));
        sbLIZ.append(", but only found: ");
        sbLIZ.append(Arrays.toString(strArr2));
        sbLIZ.append(n3.d);
        super(02y4.LIZIZ(sbLIZ));
    }
}
