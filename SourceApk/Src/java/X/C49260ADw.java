package X;

import java.io.File;

/* renamed from: X.0ADw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49260ADw extends AbstractC47570A7j {
    public final File LIZ;
    public final String LIZIZ;

    public C49260ADw(File file, String str) {
        this.LIZ = file;
        if (str == null) {
            throw new NullPointerException("Null splitId");
        }
        this.LIZIZ = str;
    }

    @Override // X.AbstractC47570A7j
    public final File LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC47570A7j
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC47570A7j) {
            AbstractC47570A7j abstractC47570A7j = (AbstractC47570A7j) obj;
            if (this.LIZ.equals(abstractC47570A7j.LIZ()) && this.LIZIZ.equals(abstractC47570A7j.LIZIZ())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ this.LIZIZ.hashCode();
    }

    public final String toString() {
        String string = this.LIZ.toString();
        String str = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SplitFileInfo{splitFile=");
        sbLIZ.append(string);
        sbLIZ.append(", splitId=");
        sbLIZ.append(str);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
