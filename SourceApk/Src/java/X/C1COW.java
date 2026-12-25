package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS58S0100000_33_I1;

/* renamed from: X.1COW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1COW extends AbstractC132391COk<C1CLV> {
    public final View LLJZ;
    public C1CLV LLJZIJLIL;
    public C1COT LLL;
    public final C013905hh LLLF;
    public final View LLLFF;
    public final View LLLFFI;
    public final TuxTextView LLLFZ;
    public final 031L LLLI;

    public C1COW(View view, C1COF c1cof) {
        super(view, c1cof);
        this.LLJZ = view;
        this.LLLF = (C013905hh) view.findViewById(2131381385);
        this.LLLFF = view.findViewById(2131372522);
        this.LLLFFI = view.findViewById(2131392815);
        this.LLLFZ = view.findViewById(2131393927);
        this.LLLI = view.findViewById(2131372477);
    }

    @Override // X.AbstractC132391COk
    public final void I6() {
        C1CLV c1clv = this.LLJZIJLIL;
        if (c1clv == null) {
            c1clv = null;
        }
        if (c1clv.LJJ != 1) {
            return;
        }
        00fM.LLLZI(this.LLLF, 0);
        this.LLLF.LJ();
        C131951CMs.LJIILLIIL = true;
        C131951CMs.LJIIZILJ = System.currentTimeMillis();
    }

    @Override // X.AbstractC132391COk
    public final void J6() {
        C1CLV c1clv = this.LLJZIJLIL;
        if (c1clv == null) {
            c1clv = null;
        }
        if (c1clv.LJJ != 1) {
            return;
        }
        00fM.LLLZI(this.LLLF, 8);
        C131951CMs.LJIILLIIL = false;
        C131951CMs.LJIIZILJ = 0L;
    }

    @Override // X.AbstractC132391COk
    public final void j6(0G9M r5) {
        C1CLV c1clv = (C1CLV) r5;
        this.LLJZIJLIL = c1clv;
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindData ECLoadMoreFooterVO = ");
            sbLIZ.append(c1clv.LJJ);
            0FFy.LIZ("ECLoadMoreFooterViewHolder", 02y4.LIZIZ(sbLIZ));
        }
        00fM.LLLZI(this.LLLF, 8);
        00fM.LJLLILLLL(8, this.LLLFF);
        00fM.LJLLILLLL(8, this.LLLFFI);
        00fM.LLLLLZIL(this.LLLFZ, 8);
        int i = c1clv.LJJ;
        if (i == 0) {
            00fM.LJLLILLLL(0, this.LLLFFI);
            return;
        }
        if (i == 1) {
            00fM.LLLZI(this.LLLF, 0);
            this.LLLF.LJ();
            return;
        }
        if (i != 2) {
            if (i == 3) {
                00fM.LLLLLZIL(this.LLLFZ, 0);
                this.LLLFZ.setText(this.LLJJIJI.getResources().getString(2131821613));
                return;
            }
            return;
        }
        C1CLT c1clt = ((0G9M) c1clv).LJII.LIZIZ.LIZ;
        if (c1clt != null && c1clt.LIZJ.size() == 1) {
            00fM.LJLLILLLL(0, this.LLLFF);
            00fM.L7(new AjS58S0100000_33_I1(this, 37), this.LLLI);
        } else {
            00fM.LLLLLZIL(this.LLLFZ, 0);
            this.LLLFZ.setText(this.LLJJIJI.getResources().getString(2131852097));
            00fM.L7(new AjS58S0100000_33_I1(this, 38), this.LLLFZ);
        }
    }
}
