package X;

import kotlin.ranges.IntRange;

/* renamed from: X.01tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C470801tY implements C016E {
    public final C382701fL LIZ;
    public final Object[] LIZIZ;
    public final int LIZJ;

    public C470801tY(IntRange intRange, AbstractC2721016f<?> abstractC2721016f) {
        C470701tX c470701tXLJII = abstractC2721016f.LJII();
        int i = ((03BF) intRange).LL;
        if (i < 0) {
            C228200vW.LIZJ("negative nearestRange.first");
        }
        int iMin = Math.min(((03BF) intRange).LLJJIJI, c470701tXLJII.LIZIZ - 1);
        if (iMin < i) {
            this.LIZ = C00XX.LIZ;
            this.LIZIZ = new Object[0];
            this.LIZJ = 0;
        } else {
            int i2 = (iMin - i) + 1;
            this.LIZIZ = new Object[i2];
            this.LIZJ = i;
            C382701fL c382701fL = new C382701fL(i2);
            c470701tXLJII.LIZIZ(i, iMin, new C642802gC(i, iMin, c382701fL, this));
            this.LIZ = c382701fL;
        }
    }

    @Override // X.C016E
    public final int LIZIZ(Object obj) {
        C382701fL c382701fL = this.LIZ;
        int iLIZ = c382701fL.LIZ(obj);
        if (iLIZ >= 0) {
            return c382701fL.LIZJ[iLIZ];
        }
        return -1;
    }

    @Override // X.C016E
    public final Object LIZLLL(int i) {
        Object[] objArr = this.LIZIZ;
        int i2 = i - this.LIZJ;
        if (i2 < 0 || i2 > objArr.length - 1) {
            return null;
        }
        return objArr[i2];
    }
}
