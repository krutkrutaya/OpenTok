package X;

import java.util.Locale;

/* renamed from: X.0HBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C31700HBx {
    public final String LIZ;
    public final String LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;

    public C31700HBx(String str) {
        this.LIZ = str;
        this.LIZIZ = str.toLowerCase(Locale.US);
    }

    public final int LIZ(String str) {
        for (int i = this.LIZJ; i < this.LIZ.length(); i++) {
            if (str.indexOf(this.LIZ.charAt(i)) != -1) {
                return i;
            }
        }
        return this.LIZ.length();
    }

    public final String LIZIZ(boolean z) {
        LIZLLL();
        int iLIZ = LIZ(",;= \t");
        String str = z ? this.LIZIZ : this.LIZ;
        int i = this.LIZJ;
        String strSubstring = i < iLIZ ? str.substring(i, iLIZ) : null;
        this.LIZJ = iLIZ;
        return strSubstring;
    }

    public final boolean LIZJ() {
        LIZLLL();
        if (this.LIZJ >= this.LIZ.length() || this.LIZ.charAt(this.LIZJ) != '=') {
            return false;
        }
        this.LIZJ++;
        return true;
    }

    public final void LIZLLL() {
        while (this.LIZJ < this.LIZ.length() && " \t".indexOf(this.LIZ.charAt(this.LIZJ)) != -1) {
            this.LIZJ++;
        }
    }
}
