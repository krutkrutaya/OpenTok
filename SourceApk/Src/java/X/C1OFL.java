package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import xyb.f;

/* renamed from: X.1OFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFL extends 0O4V<C1OFM> {
    public final FrameLayout LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final C278501Nsm LLJJIJIL;
    public final TuxTextView LLJJJ;

    public C1OFL(ViewGroup viewGroup) {
        super(0kQo.LIZIZ(viewGroup.getContext(), 2131560332, viewGroup, false));
        this.LL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384947);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384962);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384972);
        this.LLJJIJIL = (C278501Nsm) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384954);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881);
    }

    public final void g6(int i, Object obj) {
        C1OFM c1ofm = (C1OFM) obj;
        f fVar = c1ofm.LJII;
        C1OFP c1ofp = c1ofm.LJIIIIZZ;
        FrameLayout frameLayout = this.LL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(fVar.LJJLIL(), fVar.LJJLIL());
        layoutParams.setMarginEnd(fVar.LJJIII());
        00fM.Y5(frameLayout, layoutParams);
        final C221570zSo c221570zSo = new C221570zSo();
        c221570zSo.LIZJ = "sku_detail";
        c221570zSo.LIZ(i);
        c221570zSo.LIZJ(c1ofm.LIZ.toThumbFirstImageUrlModel());
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
        layoutParams2.width = fVar.LJLL();
        layoutParams2.height = fVar.LJLL();
        00fM.J6(this.LLJJIJI, layoutParams2);
        0CRi r1 = 0CxL.LIZ;
        0961 r5 = 0CxL.LJFF(c1ofm.LIZ);
        r5.LJJ = 0DFR.CENTER_CROP;
        0Chx r3 = new 0Chx();
        r3.LJ = fVar.LLJJIJIL();
        r5.LJJI = new 0CRi(r3);
        r5.LJJIJIIJI(04Ct.LJ(2131099674, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        r5.LJJIFFI(this.LLJJIJI);
        r5.LJIIJ(new 068z() { // from class: X.0zT2
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                c221570zSo.LIZLLL(r4);
            }

            public final void Id(Uri uri, View view, Throwable th) {
                c221570zSo.LJ(th);
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        });
        if (c1ofm.LIZIZ != null) {
            00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setText(c1ofm.LIZIZ);
            05Ch.LJIIL(this.LL, Integer.valueOf(C1OFP.LIZIZ().LIZ), Integer.valueOf(C1OFP.LIZIZ().LIZIZ), Integer.valueOf(C1OFP.LIZIZ().LIZJ), Integer.valueOf(C1OFP.LIZIZ().LIZLLL), 16);
        } else {
            05Ch.LJIIL(this.LL, Integer.valueOf(c1ofp.LIZ().LIZ), Integer.valueOf(c1ofp.LIZ().LIZIZ), Integer.valueOf(c1ofp.LIZ().LIZJ), Integer.valueOf(c1ofp.LIZ().LIZLLL), 16);
        }
        this.LL.setBackgroundResource(c1ofm.LIZLLL ? c1ofm.LIZJ ? fVar.LJLIIIL() : fVar.LLIIIILZ() : c1ofm.LIZJ ? fVar.LJJLIIJ() : fVar.LJJLIIIJJIZ());
        if (!c1ofm.LIZLLL) {
            if (c1ofm.LIZJ) {
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                fVar.LJIIJ();
                tuxTextView.setTextColorRes(2131100663);
            } else {
                this.LLJJIJIIJIL.setTextColorRes(fVar.LJFF());
            }
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            c1ofp.getClass();
            tuxTextView2.setTuxFont(71);
        } else if (c1ofm.LIZJ) {
            TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
            fVar.LJII();
            tuxTextView3.setTextColorRes(2131100663);
            TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
            c1ofp.getClass();
            tuxTextView4.setTuxFont(72);
        } else {
            this.LLJJIJIIJIL.setTextColorRes(fVar.LJIILIIL());
            TuxTextView tuxTextView5 = this.LLJJIJIIJIL;
            c1ofp.getClass();
            tuxTextView5.setTuxFont(71);
        }
        if (c1ofm.LIZJ) {
            00fM.r5(this.LLJJIJI, 1.0f);
            00fM.LJLLILLLL(8, this.LLJJIJIL);
            fVar.LJJJJI();
        } else {
            SmartImageView smartImageView = this.LLJJIJI;
            fVar.LLFF();
            00fM.r5(smartImageView, 0.5f);
            00fM.LJLLILLLL(0, this.LLJJIJIL);
            this.LLJJIJIL.setLineOffset(08X8.LIZ(3));
            this.LLJJIJIL.setLineWidth(fVar.LJLJI());
        }
        0k3a.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLJJJ, c1ofm.LJ, this.LL.getPaddingTop(), this.LL.getPaddingRight(), fVar.LJIJI(), fVar.LJIILJJIL());
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(c1ofm.LJI);
    }
}
