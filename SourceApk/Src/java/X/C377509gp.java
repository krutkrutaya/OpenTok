package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.09gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C377509gp extends 09Em {
    public static final /* synthetic */ int LJII = 0;
    public final boolean LIZIZ = 092E.LIZIZ();
    public View LIZJ;
    public View LIZLLL;
    public View LJ;
    public TuxTextView LJFF;
    public View LJI;

    static {
        08FP.LIZJ();
    }

    public static final int LJII() {
        return 03nh.LIZIZ.LJ().LJIJJ().k7().LJIIZILJ(C264605Bb.LIZJ(C04BV.LIZIZ(45)));
    }

    public final void LIZ() {
        View view = this.LIZJ;
        if (view != null) {
            C267805Ch.LJIIIZ(view, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(9.5f)))), null, false, 27);
        }
        View view2 = this.LIZLLL;
        if (view2 != null) {
            08y3.LIZIZ(view2, C264605Bb.LIZJ(C04BV.LIZIZ(45)), C264605Bb.LIZJ(C04BV.LIZIZ(45)));
        }
        View view3 = this.LJ;
        if (view3 != null) {
            08y3.LIZIZ(view3, C264605Bb.LIZJ(C04BV.LIZIZ(45)), C264605Bb.LIZJ(C04BV.LIZIZ(45)));
        }
        TuxTextView tuxTextView = this.LJFF;
        if (tuxTextView != null) {
            tuxTextView.setTextSize(1, 11.0f);
            C267805Ch.LJIIL(tuxTextView, null, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 23);
            Integer numValueOf = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
            08m0.LJIIIZ();
            C267805Ch.LJIIIZ(tuxTextView, null, numValueOf, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0)) / 2), null, false, 25);
        }
    }

    public final void LJI() {
        if (!((09Em) this).LIZ || 03nh.LIZIZ.LJ().LJIJJ().k7().LJJIIJZLJL() <= 0) {
            09Em.LIZLLL(this.LIZJ, new Runnable() { // from class: X.0BAK
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DiggViewScaleHelper@4c8e.extendHotArea$1");
                    try {
                        C377509gp c377509gp = this.LL;
                        09Em.LIZIZ(c377509gp, c377509gp.LIZJ, c377509gp.LJI, true, false, true, 8);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DiggViewScaleHelper@4c8e.extendHotArea$1");
                    }
                    02xm.LIZIZ("DiggViewScaleHelper@4c8e.extendHotArea$1");
                }
            });
        }
    }
}
