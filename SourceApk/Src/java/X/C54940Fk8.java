package X;

import java.io.IOException;

/* renamed from: X.0Fk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54940Fk8 extends IOException {
    public static final long serialVersionUID = -1098012010869697449L;
    public final int LL;
    public final long LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C54940Fk8(int i, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Download file too large: ");
        sbLIZ.append(j);
        sbLIZ.append(" exceed maxsize: ");
        sbLIZ.append(i);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
        this.LLJJIJI = j;
    }

    public long getLength() {
        return this.LLJJIJI;
    }

    public int getMaxSize() {
        return this.LL;
    }
}
