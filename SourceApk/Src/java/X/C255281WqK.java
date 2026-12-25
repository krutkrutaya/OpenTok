package X;

import java.util.ArrayList;

/* renamed from: X.1WqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255281WqK {
    public final CharSequence LIZ;
    public final StringBuilder LIZIZ = new StringBuilder();
    public final ArrayList<Integer> LIZJ;
    public final int[] LIZLLL;
    public final ArrayList<Integer> LJ;

    public C255281WqK(CharSequence charSequence) {
        this.LIZ = charSequence;
        this.LIZJ = new ArrayList<>(charSequence.length());
        int length = charSequence.length();
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = -1;
        }
        this.LIZLLL = iArr;
        this.LJ = new ArrayList<>();
    }

    public final void LIZ(char c) {
        this.LJ.add(Integer.valueOf(this.LIZIZ.length()));
        this.LIZIZ.append(c);
        this.LIZJ.add(-1);
    }

    public final void LIZIZ(int i, int i2) {
        if (i >= i2) {
            return;
        }
        int length = this.LIZIZ.length();
        this.LIZIZ.append(this.LIZ, i, i2);
        for (int i3 = i; i3 < i2; i3++) {
            this.LIZJ.add(Integer.valueOf(i3));
            this.LIZLLL[i3] = (length + i3) - i;
        }
    }
}
