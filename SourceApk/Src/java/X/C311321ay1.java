package X;

import android.view.View;

/* renamed from: X.1ay1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311321ay1 extends AbstractC311341ay3 {
    public static final int LJJIFFI = View.MeasureSpec.makeMeasureSpec(0, 0);
    public int LJIILL;
    public int LJIIZILJ;
    public int LJIJ;
    public final C311491ayI LJIJJ;
    public View[] LJIJJLI;
    public int[] LJIL;
    public int[] LJJ;
    public boolean LJJI;
    public boolean LJIILLIIL = true;
    public final float[] LJIJI = new float[0];

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1ayD, X.1ayI] */
    public C311321ay1(int i, int i2, int i3) {
        this.LJIILL = 2;
        ?? r1 = new AbstractC311441ayD() { // from class: X.1ayI
        };
        this.LJIJJ = r1;
        this.LJJI = false;
        if (i != this.LJIILL) {
            if (i < 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Column count must be at least 1. Provided: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            this.LJIILL = i;
            r1.LIZ.clear();
            LJJIFFI();
        }
        r1.LIZIZ = true;
        this.LJIIJ = i2;
        this.LJIIZILJ = i3 < 0 ? 0 : i3;
        this.LJIJ = i3 < 0 ? 0 : i3;
    }

    @Override // X.AbstractC311271axw
    public final int LIZJ(int i, boolean z, boolean z2, InterfaceC311431ayC interfaceC311431ayC) {
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z3 = interfaceC311431ayC.getOrientation() == 1;
        if (z) {
            if (i == this.LJIIJ - 1) {
                if (z3) {
                    i4 = this.LJIIIIZZ;
                    i5 = this.LJ;
                } else {
                    i4 = this.LJI;
                    i5 = this.LIZJ;
                }
                return i4 + i5;
            }
        } else if (i == 0) {
            if (z3) {
                i2 = -this.LJII;
                i3 = this.LIZLLL;
            } else {
                i2 = -this.LJFF;
                i3 = this.LIZIZ;
            }
            return i2 - i3;
        }
        return 0;
    }

    @Override // X.AbstractC311271axw
    public final void LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleItemsUpdate. range=");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        this.LJIJJ.LIZ.clear();
    }

    @Override // X.AbstractC311271axw
    public final void LJIIJ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Handle range change: ");
        sbLIZ.append(i);
        sbLIZ.append(" to ");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        C311491ayI c311491ayI = this.LJIJJ;
        c311491ayI.LIZJ = i;
        c311491ayI.LIZ.clear();
    }

    @Override // X.AbstractC311271axw
    public final void LJIJ(00IM r5, C311381ay7 c311381ay7, InterfaceC311431ayC interfaceC311431ayC) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("validateAnchorPosition:");
        sbLIZ.append(c311381ay7.LIZ);
        sbLIZ.append(", layoutFromEnd=");
        sbLIZ.append(c311381ay7.LIZJ);
        02y4.LIZIZ(sbLIZ);
        if (r5.LIZIZ() <= 0 || r5.LJI) {
            return;
        }
        int iLIZ = LIZ(c311381ay7.LIZ, this.LJIILL);
        if (!c311381ay7.LIZJ) {
            while (iLIZ > 0) {
                int i = c311381ay7.LIZ;
                if (i <= 0) {
                    break;
                }
                int i2 = i - 1;
                c311381ay7.LIZ = i2;
                iLIZ = LIZ(i2, this.LJIILL);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Adjust anchor: newPos=");
                sbLIZ2.append(c311381ay7.LIZ);
                sbLIZ2.append(", SpanIndex=");
                sbLIZ2.append(iLIZ);
                02y4.LIZIZ(sbLIZ2);
            }
        } else {
            while (iLIZ < this.LJIILL - 1 && c311381ay7.LIZ < ((Integer) this.LIZ.LIZIZ).intValue()) {
                int i3 = c311381ay7.LIZ + 1;
                c311381ay7.LIZ = i3;
                iLIZ = LIZ(i3, this.LJIILL);
            }
        }
        this.LJJI = true;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:83:0x027c
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:225)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:195)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:62)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0445  */
    /* JADX WARN: Type inference failed for: r0v156, types: [X.1axz, android.view.ViewGroup$MarginLayoutParams] */
    @Override // X.AbstractC311341ay3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.00IH r32, X.00IM r33, X.C311281axx r34, X.C311501ayJ r35, X.InterfaceC311431ayC r36) {
        /*
            Method dump skipped, instructions count: 2015
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311321ay1.LJIJJ(X.00IH, X.00IM, X.1axx, X.1ayJ, X.1ayC):void");
    }

    @Override // X.AbstractC311341ay3
    public final void LJJI(InterfaceC311431ayC interfaceC311431ayC) {
        this.LJIJJ.LIZ.clear();
    }

    public final void LJJIFFI() {
        View[] viewArr = this.LJIJJLI;
        if (viewArr == null || viewArr.length != this.LJIILL) {
            this.LJIJJLI = new View[this.LJIILL];
        }
        int[] iArr = this.LJIL;
        if (iArr == null || iArr.length != this.LJIILL) {
            this.LJIL = new int[this.LJIILL];
        }
        int[] iArr2 = this.LJJ;
        if (iArr2 == null || iArr2.length != this.LJIILL) {
            this.LJJ = new int[this.LJIILL];
        }
    }

    public final int LJJII(float f, int i, int i2, int i3) {
        if (!Float.isNaN(f) && f > 0.0f && i3 > 0) {
            return View.MeasureSpec.makeMeasureSpec((int) ((i3 / f) + 0.5f), 1073741824);
        }
        if (!Float.isNaN(this.LJIILJJIL)) {
            float f2 = this.LJIILJJIL;
            if (f2 > 0.0f) {
                return View.MeasureSpec.makeMeasureSpec((int) ((i2 / f2) + 0.5f), 1073741824);
            }
        }
        return i < 0 ? LJJIFFI : View.MeasureSpec.makeMeasureSpec(i, 1073741824);
    }

    public final int LJJIII(int i, 00IH r5, 00IM r6) {
        if (!r6.LJI) {
            getClass();
            return 1;
        }
        if (r5.LIZLLL(i) == -1) {
            return 0;
        }
        getClass();
        return 1;
    }
}
