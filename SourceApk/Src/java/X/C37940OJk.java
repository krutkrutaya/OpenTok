package X;

/* renamed from: X.0OJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37940OJk extends AbstractC37830OIz {
    public final char LL;

    public C37940OJk(char c) {
        this.LL = c;
    }

    @Override // X.AbstractC37820OIy
    public final boolean LIZLLL(char c) {
        return c == this.LL;
    }

    @Override // X.AbstractC37820OIy
    public final String LJII(CharSequence charSequence) {
        return charSequence.toString().replace(this.LL, '.');
    }

    public final String toString() {
        String strLJIIIIZZ = AbstractC37820OIy.LJIIIIZZ(this.LL);
        StringBuilder sb = new StringBuilder(String.valueOf(strLJIIIIZZ).length() + 18);
        sb.append("CharMatcher.is('");
        sb.append(strLJIIIIZZ);
        sb.append("')");
        return sb.toString();
    }
}
