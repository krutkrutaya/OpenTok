package X;

import java.io.IOException;

/* renamed from: X.1aji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302451aji {
    public final Appendable LIZ;
    public boolean LIZLLL;
    public final StringBuilder LIZIZ = new StringBuilder();
    public boolean LJ = false;
    public final boolean LIZJ = false;

    public C302451aji(Appendable appendable, boolean z) {
        this.LIZ = appendable;
        this.LIZLLL = z;
    }

    public final void LIZ() throws IOException {
        if (!this.LIZJ) {
            this.LIZ.append("\n");
        }
        this.LJ = true;
    }

    public final void LIZIZ() throws IOException {
        if (!this.LIZLLL) {
            this.LIZ.append(" ");
        } else {
            this.LIZ.append(" \t ");
            this.LIZLLL = false;
        }
    }

    public final void LIZJ() {
        int length = this.LIZIZ.length();
        if (length == 0) {
            throw new IllegalArgumentException(" Outdent() without matching Indent().");
        }
        this.LIZIZ.setLength(length - 2);
    }

    public final void LIZLLL(CharSequence charSequence) throws IOException {
        if (this.LJ) {
            this.LJ = false;
            this.LIZ.append(this.LIZJ ? " " : this.LIZIZ);
        }
        this.LIZ.append(charSequence);
    }
}
