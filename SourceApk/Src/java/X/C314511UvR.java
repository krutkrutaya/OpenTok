package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesModel;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314511UvR extends AbstractC314531UvT {
    public final AnoleProductTilesModel LJFF;
    public final 02zH LJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 883));

    public C314511UvR(AnoleProductTilesModel anoleProductTilesModel) {
        this.LJFF = anoleProductTilesModel;
    }

    @Override // X.InterfaceC314401UvG
    public final void LIZLLL(C314351UvB c314351UvB) {
    }

    @Override // X.InterfaceC314401UvG
    public final void LJ(C314351UvB c314351UvB) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ((0F3b) c314351UvB).LLJLLIL = new 0FL6(-1.0d, LJIIIIZZ() ? LIZJ() : LJFF());
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(LJIIIIZZ() ? 5 : 4)));
        View view = ((0F3b) c314351UvB).LLL;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || !(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.bottomMargin = iLIZJ;
        View view2 = ((0F3b) c314351UvB).LLL;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    @Override // X.AbstractC314531UvT
    public final int LJI() {
        return LJIIIIZZ() ? 64 : 80;
    }

    @Override // X.AbstractC314531UvT
    public final int LJII() {
        return LJIIIIZZ() ? 12 : 8;
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) this.LJI.getValue()).booleanValue();
    }
}
