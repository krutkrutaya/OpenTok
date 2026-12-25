package X;

import java.io.IOException;
import java.util.Locale;

/* renamed from: X.0PTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C63550PTv extends IOException {
    public static final long serialVersionUID = -6947486886997889499L;

    public C63550PTv() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C63550PTv(int i, int i2, int i3, Throwable th) {
        String strL4 = 00fM.l4(Locale.US, "Pos: %d, limit: %d, len: %d", new Object[]{Long.valueOf(i), Long.valueOf(i2), Integer.valueOf(i3)});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CodedOutputStream was writing to a flat byte array and ran out of space.: ");
        sbLIZ.append(strL4);
        super(02y4.LIZIZ(sbLIZ), th);
    }

    public C63550PTv(Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
    }
}
