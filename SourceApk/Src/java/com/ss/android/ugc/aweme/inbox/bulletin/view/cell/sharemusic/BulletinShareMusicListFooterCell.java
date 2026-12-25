package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.sharemusic;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.07ZM;
import X.09Lo;
import X.09Lv;
import X.09M3;
import X.09uO;
import X.0GZp;
import X.0JpG;
import X.0JpK;
import X.0lRd;
import X.0mHv;
import X.C197591M5k;
import X.C1NH5;
import Y.ACListenerS116S0100000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinShareMusicListFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 0mHv LL;
    public 07ZM LLJJIJIL;
    public TuxTextView LLJJJ;
    public final C1NH5 LLJJIJI = new C1NH5(this, 1);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 566));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 565));

    static {
        02zt r4 = new 02zt(BulletinShareMusicListFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/IBulletinShareMusicListFooterControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void g6(09Lo r8) {
        09Lv r1 = r8.LLJJIJIIJIL.LIZIZ;
        if (r1 instanceof 0JpG) {
            i6();
            return;
        }
        if (!(r1 instanceof 0lRd)) {
            if (r1 instanceof 0JpK) {
                09M3 r2 = r1.LIZIZ;
                07ZM r12 = this.LLJJIJIL;
                if (r12 != null && r12.LLJJJJJIL) {
                    r12.LIZLLL();
                }
                07ZM r0 = this.LLJJIJIL;
                if (r0 != null) {
                    00fM.LLLZIL(r0, 8);
                }
                if (r2 == null || r2 == 09M3.Refresh) {
                    TuxTextView tuxTextView = this.LLJJJ;
                    if (tuxTextView != null) {
                        00fM.LLLLLZIL(tuxTextView, 8);
                    }
                    00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
                    09uO.LIZ(((RecyclerView.ViewHolder) this).itemView);
                    return;
                }
                TuxTextView tuxTextView2 = this.LLJJJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131839314));
                }
                TuxTextView tuxTextView3 = this.LLJJJ;
                if (tuxTextView3 != null) {
                    00fM.LLLLLZIL(tuxTextView3, 0);
                }
                00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
                09uO.LIZJ(((RecyclerView.ViewHolder) this).itemView);
                return;
            }
            return;
        }
        09M3 r22 = r1.LIZ;
        07ZM r13 = this.LLJJIJIL;
        if (r13 != null && r13.LLJJJJJIL) {
            r13.LIZLLL();
        }
        07ZM r02 = this.LLJJIJIL;
        if (r02 != null) {
            00fM.LLLZIL(r02, 8);
        }
        if (C197591M5k.LIZ[r22.ordinal()] != 1) {
            TuxTextView tuxTextView4 = this.LLJJJ;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            09uO.LIZ(((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        if (this.LLJJIJIIJIL.getValue() != null) {
            TuxTextView tuxTextView5 = this.LLJJJ;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131848925));
            }
            TuxTextView tuxTextView6 = this.LLJJJ;
            if (tuxTextView6 != null) {
                00fM.LLLLLZIL(tuxTextView6, 0);
            }
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 15), ((RecyclerView.ViewHolder) this).itemView);
            if (this.LL == null) {
                this.LL = new 0mHv((RecyclerView) this.LLJJIJIIJIL.getValue(), (0GZp) this.LLJJJIL.getValue());
            }
            0mHv r03 = this.LL;
            if (r03 != null) {
                r03.LLJJIJIIJIL = true;
            }
            09uO.LIZJ(((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public final int getLayoutId() {
        return 2131559367;
    }

    public final void i6() {
        07ZM r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 0);
        }
        07ZM r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        09uO.LIZJ(((RecyclerView.ViewHolder) this).itemView);
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        g6((09Lo) r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(46));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            00fM.U5(view, new RecyclerView.LayoutParams(-1, iLIZJ));
        }
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381305);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055);
    }
}
