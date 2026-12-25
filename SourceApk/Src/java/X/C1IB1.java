package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IB1 {
    public final Function0<Unit> LIZ;
    public final Function1<0PYW, Unit> LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final TuxTextView LJ;
    public final TuxIconView LJFF;
    public final View LJI;
    public final RecyclerView LJII;
    public final 031L LJIIIIZZ;
    public final C1IB5 LJIIIZ;
    public final PathInterpolator LJIIJ;
    public C1IB2 LJIIJJI;
    public String LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;
    public final int LJIILLIIL;
    public int LJIIZILJ;

    public C1IB1(View view, Function0<Unit> function0, Function1<? super 0PYW, Unit> function1) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = view.findViewById(2131385631);
        View viewFindViewById = view.findViewById(2131385628);
        this.LIZLLL = viewFindViewById;
        this.LJ = view.findViewById(2131385630);
        this.LJFF = view.findViewById(2131385629);
        this.LJI = view.findViewById(2131385623);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131385621);
        this.LJII = recyclerView;
        031L r2 = view.findViewById(2131385620);
        this.LJIIIIZZ = r2;
        C1IB5 c1ib5 = new C1IB5(new C1IB0(this));
        this.LJIIIZ = c1ib5;
        this.LJIIJ = new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f);
        this.LJIIJJI = C1IB2.LJ;
        this.LJIIL = "RECENTS";
        this.LJIILLIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        recyclerView.setItemAnimator(null);
        recyclerView.setHasFixedSize(true);
        recyclerView.setAdapter(c1ib5);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 121), viewFindViewById);
        C128000fM.d9(r2, new ACListenerS114S0100000_35_I1(this, 122));
    }

    public final void LIZ(C1IB2 c1ib2) {
        this.LJIIJJI = c1ib2;
        if (c1ib2.LIZ(this.LJIIL) == null) {
            this.LJIIL = c1ib2.LIZ.LIZ;
        }
        0PYW r2 = this.LJIIJJI.LIZ(this.LJIIL);
        if (r2 == null) {
            r2 = this.LJIIJJI.LIZ;
        }
        TuxTextView tuxTextView = this.LJ;
        tuxTextView.setText(C1IB4.LIZ(r2, tuxTextView.getContext()));
        C1IB5 c1ib5 = this.LJIIIZ;
        05qG r1 = 0303.LIZIZ();
        r1.add(c1ib2.LIZ);
        0PYW r0 = c1ib2.LIZIZ;
        if (r0 != null) {
            r1.add(r0);
        }
        r1.addAll(c1ib2.LIZLLL);
        List<0PYW> listLIZ = 0303.LIZ(r1);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        for (0PYW r22 : listLIZ) {
            arrayList.add(new C1IB3(r22, C1IB4.LIZ(r22, this.LJ.getContext())));
        }
        ((ArrayList) c1ib5.LLJJIJI).clear();
        ((ArrayList) c1ib5.LLJJIJI).addAll(arrayList);
        c1ib5.notifyDataSetChanged();
    }

    public final void LIZIZ(boolean z) {
        boolean z2 = this.LJIILJJIL;
        this.LJIILJJIL = false;
        this.LJFF.animate().rotation(0.0f).setDuration(300L).start();
        this.LJII.animate().cancel();
        LJ(false);
        if (z2 && z && this.LJI.getVisibility() == 0) {
            LJ(true);
            this.LJII.animate().translationY(-this.LJII.getHeight()).setDuration(500L).setInterpolator(this.LJIIJ).withLayer().withEndAction(new ARunnableS84S0100000_35_I1(this, 131)).start();
        } else {
            C128000fM.Gd(0.0f, this.LJII);
            C128000fM.LJLLILLLL(8, this.LJI);
            LIZJ(this.LJIILL);
        }
    }

    public final void LIZJ(int i) {
        this.LJIILL = i;
        boolean z = this.LJIILIIL && i > 0 && !this.LJIILJJIL;
        C128000fM.LJLLILLLL(z ? 0 : 8, this.LJIIIIZZ);
        if (i <= 0) {
            return;
        }
        031L r3 = this.LJIIIIZZ;
        r3.setText(r3.getContext().getString(2131832159, Integer.valueOf(i)));
    }

    public final void LIZLLL(float f) {
        int iLIZJ = 05Bb.LIZJ(this.LJIILLIIL * f);
        if (this.LIZJ.getLayoutParams().height != iLIZJ) {
            View view = this.LIZJ;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iLIZJ;
            C128000fM.U5(view, layoutParams);
        }
        this.LJIIZILJ = iLIZJ;
        C128000fM.LJLLILLLL(iLIZJ <= 0 ? 8 : 0, this.LIZJ);
        C128000fM.R4(this.LIZLLL, f);
        if (f >= 1.0f || !this.LJIILJJIL) {
            return;
        }
        LIZIZ(true);
    }

    public final void LJ(boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            this.LJII.suppressLayout(z);
        }
    }
}
