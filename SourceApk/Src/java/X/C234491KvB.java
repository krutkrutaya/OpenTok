package X;

/* renamed from: X.1KvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234491KvB {
    public final int LIZ;
    public final int LIZIZ;

    public C234491KvB(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234491KvB)) {
            return false;
        }
        C234491KvB c234491KvB = (C234491KvB) obj;
        return this.LIZ == c234491KvB.LIZ && this.LIZIZ == c234491KvB.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationTemplatePreviewBox(widthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
