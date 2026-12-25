package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.02Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C564002Km extends AnonymousClass0248 {
    public int LJJIFFI;
    public int LJJII;
    public int LJJIIJZLJL;
    public int LJJIIZI;
    public C00DC[] LJJIJL;
    public int LJIILIIL = -1;
    public int LJIILJJIL = -1;
    public int LJIILL = -1;
    public int LJIILLIIL = -1;
    public int LJIIZILJ = -1;
    public int LJIJ = -1;
    public float LJIJI = 0.5f;
    public float LJIJJ = 0.5f;
    public float LJIJJLI = 0.5f;
    public float LJIL = 0.5f;
    public float LJJ = 0.5f;
    public float LJJI = 0.5f;
    public int LJJIII = 2;
    public int LJJIIJ = 2;
    public int LJJIIZ = -1;
    public final ArrayList<C00DD> LJJIJ = new ArrayList<>();
    public C00DC[] LJJIJIIJI = null;
    public C00DC[] LJJIJIIJIL = null;
    public int[] LJJIJIL = null;
    public int LJJIJLIJ = 0;

    /* JADX WARN: Removed duplicated region for block: B:200:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0404  */
    @Override // X.AnonymousClass0248
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r43, int r44, int r45, int r46) {
        /*
            Method dump skipped, instructions count: 1235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C564002Km.LJ(int, int, int, int):void");
    }

    public final int LJI(C00DC c00dc, int i) {
        if (c00dc == null) {
            return 0;
        }
        if (c00dc.getVerticalDimensionBehaviour() == C00DB.MATCH_CONSTRAINT) {
            int i2 = c00dc.mMatchConstraintDefaultHeight;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (c00dc.mMatchConstraintPercentHeight * i);
                if (i3 != c00dc.getHeight()) {
                    c00dc.mMeasureRequested = true;
                    LJFF(c00dc, c00dc.getHorizontalDimensionBehaviour(), c00dc.getWidth(), C00DB.FIXED, i3);
                }
                return i3;
            }
            if (i2 == 1) {
                return c00dc.getHeight();
            }
            if (i2 == 3) {
                return (int) ((c00dc.getWidth() * c00dc.mDimensionRatio) + 0.5f);
            }
        }
        return c00dc.getHeight();
    }

    public final int LJII(C00DC c00dc, int i) {
        if (c00dc == null) {
            return 0;
        }
        if (c00dc.getHorizontalDimensionBehaviour() == C00DB.MATCH_CONSTRAINT) {
            int i2 = c00dc.mMatchConstraintDefaultWidth;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (c00dc.mMatchConstraintPercentWidth * i);
                if (i3 != c00dc.getWidth()) {
                    c00dc.mMeasureRequested = true;
                    LJFF(c00dc, C00DB.FIXED, i3, c00dc.getVerticalDimensionBehaviour(), c00dc.getHeight());
                }
                return i3;
            }
            if (i2 == 1) {
                return c00dc.getWidth();
            }
            if (i2 == 3) {
                return (int) ((c00dc.getHeight() * c00dc.mDimensionRatio) + 0.5f);
            }
        }
        return c00dc.getWidth();
    }

    @Override // X.C00DC
    public final void addToSolver(C001X c001x, boolean z) {
        C00DC c00dc;
        super.addToSolver(c001x, z);
        C00DC c00dc2 = this.mParent;
        boolean z2 = c00dc2 != null ? ((AnonymousClass0247) c00dc2).LJ : false;
        int i = this.LJJIIJZLJL;
        if (i != 0) {
            if (i == 1) {
                int size = this.LJJIJ.size();
                int i2 = 0;
                while (i2 < size) {
                    ((C00DD) ListProtector.get(this.LJJIJ, i2)).LIZIZ(i2, z2, i2 == size + (-1));
                    i2++;
                }
            } else if (i == 2 && this.LJJIJIL != null && this.LJJIJIIJIL != null && this.LJJIJIIJI != null) {
                for (int i3 = 0; i3 < this.LJJIJLIJ; i3++) {
                    this.LJJIJL[i3].resetAnchors();
                }
                int[] iArr = this.LJJIJIL;
                int i4 = iArr[0];
                int i5 = iArr[1];
                C00DC c00dc3 = null;
                for (int i6 = 0; i6 < i4; i6++) {
                    C00DC c00dc4 = this.LJJIJIIJIL[z2 ? (i4 - i6) - 1 : i6];
                    if (c00dc4 != null && c00dc4.mVisibility != 8) {
                        if (i6 == 0) {
                            c00dc4.connect(c00dc4.mLeft, this.mLeft, this.LJI);
                            c00dc4.mHorizontalChainStyle = this.LJIILIIL;
                            c00dc4.mHorizontalBiasPercent = this.LJIJI;
                        }
                        if (i6 == i4 - 1) {
                            c00dc4.connect(c00dc4.mRight, this.mRight, this.LJII);
                        }
                        if (i6 > 0) {
                            c00dc4.connect(c00dc4.mLeft, c00dc3.mRight, this.LJJIFFI);
                            c00dc3.connect(c00dc3.mRight, c00dc4.mLeft, 0);
                        }
                        c00dc3 = c00dc4;
                    }
                }
                for (int i7 = 0; i7 < i5; i7++) {
                    C00DC c00dc5 = this.LJJIJIIJI[i7];
                    if (c00dc5 != null && c00dc5.mVisibility != 8) {
                        if (i7 == 0) {
                            c00dc5.connect(c00dc5.mTop, this.mTop, this.LIZJ);
                            c00dc5.mVerticalChainStyle = this.LJIILJJIL;
                            c00dc5.mVerticalBiasPercent = this.LJIJJ;
                        }
                        if (i7 == i5 - 1) {
                            c00dc5.connect(c00dc5.mBottom, this.mBottom, this.LIZLLL);
                        }
                        if (i7 > 0) {
                            c00dc5.connect(c00dc5.mTop, c00dc3.mBottom, this.LJJII);
                            c00dc3.connect(c00dc3.mBottom, c00dc5.mTop, 0);
                        }
                        c00dc3 = c00dc5;
                    }
                }
                for (int i8 = 0; i8 < i4; i8++) {
                    for (int i9 = 0; i9 < i5; i9++) {
                        int i10 = (i9 * i4) + i8;
                        if (this.LJJIIZI == 1) {
                            i10 = (i8 * i5) + i9;
                        }
                        C00DC[] c00dcArr = this.LJJIJL;
                        if (i10 < c00dcArr.length && (c00dc = c00dcArr[i10]) != null && c00dc.mVisibility != 8) {
                            C00DC c00dc6 = this.LJJIJIIJIL[i8];
                            C00DC c00dc7 = this.LJJIJIIJI[i9];
                            if (c00dc != c00dc6) {
                                c00dc.connect(c00dc.mLeft, c00dc6.mLeft, 0);
                                c00dc.connect(c00dc.mRight, c00dc6.mRight, 0);
                            }
                            if (c00dc != c00dc7) {
                                c00dc.connect(c00dc.mTop, c00dc7.mTop, 0);
                                c00dc.connect(c00dc.mBottom, c00dc7.mBottom, 0);
                            }
                        }
                    }
                }
            }
        } else if (this.LJJIJ.size() > 0) {
            ((C00DD) ListProtector.get(this.LJJIJ, 0)).LIZIZ(0, z2, true);
        }
        this.LJIIIIZZ = false;
    }

    @Override // X.C01Y3, X.C00DC
    public final void copy(C00DC c00dc, HashMap<C00DC, C00DC> map) {
        super.copy(c00dc, map);
        C564002Km c564002Km = (C564002Km) c00dc;
        this.LJIILIIL = c564002Km.LJIILIIL;
        this.LJIILJJIL = c564002Km.LJIILJJIL;
        this.LJIILL = c564002Km.LJIILL;
        this.LJIILLIIL = c564002Km.LJIILLIIL;
        this.LJIIZILJ = c564002Km.LJIIZILJ;
        this.LJIJ = c564002Km.LJIJ;
        this.LJIJI = c564002Km.LJIJI;
        this.LJIJJ = c564002Km.LJIJJ;
        this.LJIJJLI = c564002Km.LJIJJLI;
        this.LJIL = c564002Km.LJIL;
        this.LJJ = c564002Km.LJJ;
        this.LJJI = c564002Km.LJJI;
        this.LJJIFFI = c564002Km.LJJIFFI;
        this.LJJII = c564002Km.LJJII;
        this.LJJIII = c564002Km.LJJIII;
        this.LJJIIJ = c564002Km.LJJIIJ;
        this.LJJIIJZLJL = c564002Km.LJJIIJZLJL;
        this.LJJIIZ = c564002Km.LJJIIZ;
        this.LJJIIZI = c564002Km.LJJIIZI;
    }
}
