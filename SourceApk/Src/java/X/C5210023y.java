package X;

import java.text.BreakIterator;
import java.util.Locale;

/* renamed from: X.023y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5210023y extends C01XM {
    public static C5210023y LIZLLL;
    public BreakIterator LIZJ;

    public C5210023y(Locale locale) {
        this.LIZJ = BreakIterator.getWordInstance(locale);
    }

    @Override // X.InterfaceC029800Ba
    public final int[] LIZ(int i) {
        int length = LIZLLL().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        while (i > 0 && !LJI(i - 1) && !LJFF(i)) {
            BreakIterator breakIterator = this.LIZJ;
            if (breakIterator == null) {
                breakIterator = null;
            }
            i = breakIterator.preceding(i);
            if (i == -1) {
                return null;
            }
        }
        BreakIterator breakIterator2 = this.LIZJ;
        if (breakIterator2 == null) {
            breakIterator2 = null;
        }
        int iPreceding = breakIterator2.preceding(i);
        if (iPreceding == -1 || !LJI(iPreceding) || (iPreceding != 0 && LJI(iPreceding - 1))) {
            return null;
        }
        return LIZJ(iPreceding, i);
    }

    @Override // X.InterfaceC029800Ba
    public final int[] LIZIZ(int i) {
        if (LIZLLL().length() <= 0 || i >= LIZLLL().length()) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (!LJI(i) && (!LJI(i) || (i != 0 && LJI(i - 1)))) {
            BreakIterator breakIterator = this.LIZJ;
            if (breakIterator == null) {
                breakIterator = null;
            }
            i = breakIterator.following(i);
            if (i == -1) {
                return null;
            }
        }
        BreakIterator breakIterator2 = this.LIZJ;
        if (breakIterator2 == null) {
            breakIterator2 = null;
        }
        int iFollowing = breakIterator2.following(i);
        if (iFollowing == -1 || !LJFF(iFollowing)) {
            return null;
        }
        return LIZJ(i, iFollowing);
    }

    public final void LJ(String str) {
        this.LIZ = str;
        BreakIterator breakIterator = this.LIZJ;
        if (breakIterator == null) {
            breakIterator = null;
        }
        breakIterator.setText(str);
    }

    public final boolean LJFF(int i) {
        if (i <= 0 || !LJI(i - 1)) {
            return false;
        }
        return i == LIZLLL().length() || !LJI(i);
    }

    public final boolean LJI(int i) {
        if (i < 0 || i >= LIZLLL().length()) {
            return false;
        }
        return Character.isLetterOrDigit(LIZLLL().codePointAt(i));
    }
}
