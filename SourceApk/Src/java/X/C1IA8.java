package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.AsS32S0200000_35_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.1IA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IA8 {
    public final View LIZ;
    public final RecyclerView LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final RecyclerView LJ;
    public final View LJFF;
    public final RecyclerView LJI;
    public final View LJII;
    public final RecyclerView LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final C1GOW LJIILJJIL;
    public final C299591IAn LJIILL;
    public final C299591IAn LJIILLIIL;
    public final 0boc LJIIZILJ;
    public final C1IB1 LJIJ;
    public C1IAI LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public float LJJ;

    public C1IA8(View view, AwS538S0100000_17_I1 awS538S0100000_17_I1, C1IAL c1ial, C1I9D c1i9d, C1IAH c1iah, C1IAQ c1iaq, 0bRC r25, C1IBB c1ibb) {
        this.LIZ = view.findViewById(2131385652);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131385646);
        this.LIZIZ = recyclerView;
        this.LIZJ = view.findViewById(2131385626);
        this.LIZLLL = view.findViewById(2131385674);
        RecyclerView recyclerView2 = (RecyclerView) view.findViewById(2131385672);
        this.LJ = recyclerView2;
        this.LJFF = view.findViewById(2131385650);
        RecyclerView recyclerView3 = (RecyclerView) view.findViewById(2131385649);
        this.LJI = recyclerView3;
        this.LJII = view.findViewById(2131385619);
        RecyclerView recyclerView4 = (RecyclerView) view.findViewById(2131385618);
        this.LJIIIIZZ = recyclerView4;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(7));
        this.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        this.LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(80));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(30));
        this.LJIIJJI = iLIZJ2;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LJIIL = iLIZJ3;
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LJIILIIL = iLIZJ4;
        C1GOW c1gow = new C1GOW(iLIZJ, awS538S0100000_17_I1, c1ial);
        this.LJIILJJIL = c1gow;
        C299591IAn c299591IAn = new C299591IAn(C1I9Z.MEME, c1i9d);
        this.LJIILL = c299591IAn;
        C299591IAn c299591IAn2 = new C299591IAn(C1I9Z.ADD_ON, c1i9d);
        this.LJIILLIIL = c299591IAn2;
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(16));
        0boc r1 = new 0boc(iLIZJ5, c1i9d);
        this.LJIIZILJ = r1;
        this.LJIJ = new C1IB1(view, c1iah, c1iaq);
        this.LJIJI = C1IAI.TRICKS;
        C128000fM.L7(new ACListenerS114S0100000_35_I1(r25, 66), view.findViewById(2131385627));
        recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), 3));
        recyclerView.addItemDecoration(new 0lKV(3, iLIZJ));
        recyclerView.setItemAnimator(null);
        recyclerView.setHasFixedSize(true);
        recyclerView.setClipToPadding(false);
        recyclerView.setItemViewCacheSize(18);
        recyclerView.setAdapter(c1gow);
        recyclerView.addOnScrollListener(new AsS32S0200000_35_I1(this, c1ibb, 2));
        recyclerView2.setLayoutManager(new GridLayoutManager(recyclerView2.getContext(), 2));
        RecyclerView recyclerView5 = this.LJ;
        ViewGroup.LayoutParams layoutParams = recyclerView5.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = iLIZJ2;
        C128000fM.U5(recyclerView5, marginLayoutParams);
        recyclerView2.setPadding(recyclerView2.getPaddingLeft(), iLIZJ3, recyclerView2.getPaddingRight(), iLIZJ4);
        recyclerView2.setClipToPadding(false);
        recyclerView2.addItemDecoration(new 0lKV(2, iLIZJ5));
        recyclerView2.setAdapter(r1);
        recyclerView3.setLayoutManager(new LinearLayoutManager(recyclerView3.getContext(), 0, false));
        recyclerView3.setAdapter(c299591IAn);
        recyclerView3.addItemDecoration(new 0b9R(05Bb.LIZJ(04BV.LIZIZ(12))));
        recyclerView4.setLayoutManager(new LinearLayoutManager(recyclerView4.getContext(), 0, false));
        recyclerView4.setAdapter(c299591IAn2);
        recyclerView4.addItemDecoration(new 0b9R(05Bb.LIZJ(04BV.LIZIZ(12))));
        LIZIZ();
        LIZ();
    }

    public final void LIZ() {
        boolean z = this.LJIJJLI && this.LJIJI == C1IAI.IMAGES && !this.LJIJJ;
        C1IB1 c1ib1 = this.LJIJ;
        c1ib1.LJIILIIL = z;
        if (!z) {
            c1ib1.LIZIZ(false);
            c1ib1.LJIILL = 0;
        }
        c1ib1.LIZJ(c1ib1.LJIILL);
        if (!z) {
            C1IB1 c1ib12 = this.LJIJ;
            c1ib12.LIZIZ(c1ib12.LJIILIIL);
        }
        this.LJIJ.LIZLLL((this.LJIJI != C1IAI.IMAGES || this.LJIJJ) ? 0.0f : this.LJJ);
        LIZJ();
    }

    public final void LIZIZ() {
        C1IAI c1iai = this.LJIJI;
        C1IAI c1iai2 = C1IAI.IMAGES;
        C128000fM.LLILZIL(this.LIZIZ, c1iai == c1iai2 && !this.LJIJJ ? 0 : 8);
        C128000fM.LJLLILLLL((this.LJIJI == c1iai2 && this.LJIJJ) ? 0 : 8, this.LIZJ);
        C128000fM.LJLLILLLL(C1IAI.TRICKS == this.LJIJI ? 0 : 8, this.LIZLLL);
        C128000fM.LLILZIL(this.LJ, C1IAI.TEMPLATES != this.LJIJI ? 8 : 0);
    }

    public final void LIZJ() {
        int iMax = Math.max(this.LJIIJJI, this.LJIIIZ + this.LJIJ.LJIIZILJ);
        int iLIZJ = 05Bb.LIZJ(this.LJIIL * (1.0f - ((this.LJIJI != C1IAI.IMAGES || this.LJIJJ) ? 0.0f : this.LJJ)));
        ViewGroup.LayoutParams layoutParams = this.LIZIZ.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = 0;
        if (marginLayoutParams == null || marginLayoutParams.topMargin != iMax) {
            RecyclerView recyclerView = this.LIZIZ;
            ViewGroup.LayoutParams layoutParams2 = recyclerView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.topMargin = iMax;
            C128000fM.U5(recyclerView, marginLayoutParams2);
        }
        C1IB1 c1ib1 = this.LJIJ;
        if (c1ib1.LJIILIIL && c1ib1.LJIILL > 0 && !c1ib1.LJIILJJIL) {
            i = this.LJIIJ;
        }
        RecyclerView recyclerView2 = this.LIZIZ;
        recyclerView2.setPadding(recyclerView2.getPaddingLeft(), iLIZJ, recyclerView2.getPaddingRight(), this.LJIILIIL + i);
    }

    public final void LIZLLL(C1IAI c1iai) {
        boolean z = this.LJIJI != c1iai;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("selectTab tab=");
        sbLIZ.append(c1iai);
        sbLIZ.append(" changed=");
        sbLIZ.append(z);
        sbLIZ.append(" panelVis=");
        sbLIZ.append(this.LIZ.getVisibility());
        sbLIZ.append(" alpha=");
        sbLIZ.append(this.LIZ.getAlpha());
        sbLIZ.append(" ty=");
        sbLIZ.append(this.LIZ.getTranslationY());
        0bgW.LIZIZ("PanelAnim", C753602y4.LIZIZ(sbLIZ));
        this.LJIJI = c1iai;
        LIZIZ();
        LIZ();
        if (z) {
            if (this.LIZ.getVisibility() != 0) {
                0bgW.LIZIZ("PanelAnim", "appearAnim skipped: panel not visible");
                return;
            }
            0bgW.LIZIZ("PanelAnim", "appearAnim play");
            this.LIZ.animate().cancel();
            C128000fM.R4(this.LIZ, 0.0f);
            C128000fM.Id(this.LIZ, 05Bb.LIZJ(04BV.LIZIZ(24)));
            this.LIZ.animate().alpha(1.0f).translationY(0.0f).setDuration(300L).setInterpolator(C299501IAe.LIZ).start();
        }
    }

    public final void LJ(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setVisible visible=");
        sbLIZ.append(z);
        sbLIZ.append(" panelVis=");
        sbLIZ.append(this.LIZ.getVisibility());
        sbLIZ.append(" alpha=");
        sbLIZ.append(this.LIZ.getAlpha());
        sbLIZ.append(" ty=");
        sbLIZ.append(this.LIZ.getTranslationY());
        sbLIZ.append(" h=");
        sbLIZ.append(this.LIZ.getHeight());
        0bgW.LIZIZ("PanelAnim", C753602y4.LIZIZ(sbLIZ));
        if (z && this.LIZ.getVisibility() == 0) {
            return;
        }
        this.LIZ.animate().cancel();
        if (!z) {
            C128000fM.Id(this.LIZ, 0.0f);
            C128000fM.LJLLILLLL(8, this.LIZ);
        } else {
            C128000fM.LJLLILLLL(0, this.LIZ);
            C128000fM.Id(this.LIZ, Integer.valueOf(this.LIZ.getHeight()).intValue() > 0 ? r1.intValue() : 05Bb.LIZJ(04BV.LIZIZ(96)));
            this.LIZ.animate().translationY(0.0f).setDuration(300L).setInterpolator(C299501IAe.LIZ).start();
        }
    }
}
