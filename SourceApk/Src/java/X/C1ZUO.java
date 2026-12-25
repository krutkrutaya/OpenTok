package X;

import java.nio.charset.StandardCharsets;

/* renamed from: X.1ZUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZUO {
    public final String LIZ;
    public 1Ei1 LIZIZ;
    public C58450Xtt LIZJ;
    public C58450Xtt LIZLLL;
    public final StringBuilder LJ;
    public int LJFF;
    public int LJI;
    public C1ZUP LJII;
    public int LJIIIIZZ;

    public C1ZUO(String str) {
        byte[] bytes = str.getBytes(StandardCharsets.ISO_8859_1);
        StringBuilder sb = new StringBuilder(bytes.length);
        int length = bytes.length;
        for (int i = 0; i < length; i++) {
            char c = (char) (bytes[i] & 255);
            if (c == '?' && str.charAt(i) != '?') {
                throw new IllegalArgumentException("Message contains characters outside ISO-8859-1 encoding.");
            }
            sb.append(c);
        }
        this.LIZ = sb.toString();
        this.LIZIZ = 1Ei1.FORCE_NONE;
        this.LJ = new StringBuilder(str.length());
        this.LJI = -1;
    }

    public final int LIZ() {
        return this.LJ.length();
    }

    public final char LIZIZ() {
        return this.LIZ.charAt(this.LJFF);
    }

    public final boolean LIZJ() {
        return this.LJFF < this.LIZ.length() - this.LJIIIIZZ;
    }

    public final void LIZLLL(int i) {
        C1ZUP c1zup = this.LJII;
        if (c1zup == null || i > c1zup.LIZIZ) {
            this.LJII = C1ZUP.LJFF(i, this.LIZIZ, this.LIZJ, this.LIZLLL);
        }
    }

    public final void LJ(char c) {
        this.LJ.append(c);
    }
}
