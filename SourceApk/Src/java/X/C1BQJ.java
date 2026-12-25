package X;

import com.google.android.flexbox.FlexboxLayoutManager;

/* renamed from: X.1BQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C1BQJ {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public final /* synthetic */ FlexboxLayoutManager LJII;

    public C1BQJ(FlexboxLayoutManager flexboxLayoutManager) {
        this.LJII = flexboxLayoutManager;
    }

    public final void LIZ() {
        if (!this.LJII.LJIIJJI()) {
            FlexboxLayoutManager flexboxLayoutManager = this.LJII;
            if (flexboxLayoutManager.LLJJJIL) {
                this.LIZJ = this.LJ ? flexboxLayoutManager.LLJLILLLLZIIL.LJI() : flexboxLayoutManager.getWidth() - this.LJII.LLJLILLLLZIIL.LJIIJ();
                return;
            }
        }
        this.LIZJ = this.LJ ? this.LJII.LLJLILLLLZIIL.LJI() : this.LJII.LLJLILLLLZIIL.LJIIJ();
    }

    public final void LIZIZ() {
        this.LIZ = -1;
        this.LIZIZ = -1;
        this.LIZJ = Integer.MIN_VALUE;
        this.LJFF = false;
        this.LJI = false;
        if (this.LJII.LJIIJJI()) {
            FlexboxLayoutManager flexboxLayoutManager = this.LJII;
            int i = flexboxLayoutManager.LLJJIJI;
            if (i == 0) {
                this.LJ = flexboxLayoutManager.LL == 1;
                return;
            } else {
                this.LJ = i == 2;
                return;
            }
        }
        FlexboxLayoutManager flexboxLayoutManager2 = this.LJII;
        int i2 = flexboxLayoutManager2.LLJJIJI;
        if (i2 == 0) {
            this.LJ = flexboxLayoutManager2.LL == 3;
        } else {
            this.LJ = i2 == 2;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorInfo{mPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mFlexLinePosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mCoordinate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mPerpendicularCoordinate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mLayoutFromEnd=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mValid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mAssignedFromSavedState=");
        sbLIZ.append(this.LJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
