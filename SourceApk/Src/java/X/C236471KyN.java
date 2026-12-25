package X;

/* renamed from: X.1KyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236471KyN {
    public final String LIZ;
    public int LIZIZ;

    public C236471KyN(String str) {
        this.LIZ = str;
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lexer error at pos ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final Character LIZIZ() {
        if (this.LIZIZ + 1 < this.LIZ.length()) {
            return Character.valueOf(this.LIZ.charAt(this.LIZIZ + 1));
        }
        return null;
    }
}
