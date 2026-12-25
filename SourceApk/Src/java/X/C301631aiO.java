package X;

import java.util.regex.Pattern;

/* renamed from: X.1aiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301631aiO extends 0PNb {
    public final Pattern LIZ;
    public boolean LIZJ;
    public final 0RU4 LIZIZ = new 0RU4();
    public final C301731aiY LIZLLL = new C301731aiY();

    public C301631aiO(Pattern pattern) {
        this.LIZ = pattern;
    }

    public final 0RgE LIZJ(0Re1 r3) {
        if (this.LIZJ) {
            return null;
        }
        0Re2 r32 = (0Re2) r3;
        if (r32.LJII && this.LIZ == null) {
            return null;
        }
        return 0RgE.LIZ(r32.LIZIZ);
    }

    public final /* bridge */ /* synthetic */ 0PXF LJ() {
        return this.LIZIZ;
    }

    public final void LJFF(CharSequence charSequence) {
        C301731aiY c301731aiY = this.LIZLLL;
        if (c301731aiY.LIZIZ != 0) {
            c301731aiY.LIZ.append('\n');
        }
        c301731aiY.LIZ.append(charSequence);
        c301731aiY.LIZIZ++;
        Pattern pattern = this.LIZ;
        if (pattern == null || !pattern.matcher(charSequence).find()) {
            return;
        }
        this.LIZJ = true;
    }

    public final void LJII() {
        this.LIZIZ.LJFF = this.LIZLLL.LIZ.toString();
    }
}
