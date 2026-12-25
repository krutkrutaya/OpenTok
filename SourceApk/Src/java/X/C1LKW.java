package X;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1LKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LKW {
    public static final float LJIIJ = (int) 050n.LIZIZ(28.0f);
    public static final float LJIIJJI = (int) 050n.LIZIZ(40.0f);
    public final 0TtQ LIZ;
    public final C99470lsU LIZIZ;
    public int LJ;
    public float LJIIIIZZ;
    public boolean LJIIIZ;
    public float LIZJ = (int) 050n.LIZIZ(76.0f);
    public final List<String> LIZLLL = new ArrayList();
    public final C02zH LJFF = C02zF.LIZJ(new C242681LKa(this));
    public final C02zH LJI = C02zF.LIZJ(new C242701LKc(this));
    public final C02zH LJII = C02zF.LIZJ(new C242691LKb(this));

    public C1LKW(0TtQ r2, C99470lsU c99470lsU, 0P1Q r4) {
        this.LIZ = r2;
        this.LIZIZ = c99470lsU;
        c99470lsU.LIZIZ(new InterfaceC242741LKg() { // from class: X.1LKe
            @Override // X.InterfaceC242741LKg
            public final void LIZ(0zKU r22) {
                this.LIZ.getClass();
                C1LKW.LIZ(r22, 2131107829);
            }

            @Override // X.InterfaceC242741LKg
            public final void LIZIZ(0zKU r3, boolean z, boolean z2) {
                this.LIZ.getClass();
                C1LKW.LIZ(r3, 2131107826);
                this.LIZ.LJ = r3 != null ? r3.LJ : -1;
            }

            @Override // X.InterfaceC242741LKg
            public final void LIZJ(0zKU r1) {
            }
        });
        this.LIZIZ.setupWithViewPager(r4);
        c99470lsU.setTouchInterceptor$livegame_impl_release(new C242731LKf(this));
    }

    public static void LIZ(0zKU r1, int i) {
        View view;
        TextView textView;
        View view2;
        int iLIZLLL = 050n.LIZLLL(i, (r1 == null || (view2 = r1.LJFF) == null) ? null : view2.getContext());
        if (r1 == null || (view = r1.LJFF) == null || (textView = (TextView) view.findViewById(2131395190)) == null) {
            return;
        }
        textView.setTextColor(iLIZLLL);
    }
}
