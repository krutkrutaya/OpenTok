package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Bu;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.0Cer;
import X.0bHz;
import X.0bI1;
import X.1UaS;
import X.C060E;
import X.C188901Lit;
import X.C1Lj0;
import android.content.Context;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import ux6.AbS670S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServicePhotoCell extends PowerCell<C1Lj0> implements 0bI1 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaS LL = new 1UaS(new AwS558S0100000_37_I1((PowerCell) this, 255));
    public 03Bu LLJJIJI;

    static {
        02zt r4 = new 02zt(LocalServicePhotoCell.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiPhotoItemLayoutBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final 03Bu LLLLIILL() {
        return this.LLJJIJI;
    }

    public final C188901Lit g6() {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C188901Lit) r1.LIZ(this);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131564783;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r9) {
        C1Lj0 c1Lj0 = (C1Lj0) r9;
        super.onBindItemView(c1Lj0);
        int iLJIIJ = (int) ((C060E.LJIIJ(((RecyclerView.ViewHolder) this).itemView.getContext()) - (2 * C060E.LIZJ(1.5f, ((RecyclerView.ViewHolder) this).itemView.getContext()))) / 3);
        Size size = new Size(iLJIIJ, iLJIIJ);
        MediaModel mediaModel = c1Lj0.LLJJIJI;
        if (mediaModel != null) {
            0bHz.LIZ(this, g6().LLJJIJI, size, mediaModel);
        }
        if (c1Lj0.LLJJIJIIJIL) {
            00fM.LJLLILLLL(4, g6().LLJJIJIL);
            00fM.Fc(g6().LLJJIJI, 1.1f);
            00fM.dd(g6().LLJJIJI, 1.1f);
        } else {
            00fM.LJLLILLLL(4, g6().LLJJIJIL);
            00fM.Fc(g6().LLJJIJI, 1.0f);
            00fM.dd(g6().LLJJIJI, 1.0f);
        }
        if (!c1Lj0.LLJJIJIIJIL || c1Lj0.LLJJIJIL <= 0) {
            g6().LLJJIJIIJIL.setText("");
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context != null) {
                TuxTextView tuxTextView = g6().LLJJIJIIJIL;
                08hw r3 = new 08hw();
                r3.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                r3.LIZIZ = 2131100650;
                0Cer r2 = 0Cer.LIZ;
                Float fValueOf = Float.valueOf(1.5f);
                r2.getClass();
                r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(fValueOf)));
                r3.LJFF = 2131100578;
                tuxTextView.setBackground(r3.LIZ(context));
            }
        } else {
            00fM.LLLLLZIL(g6().LLJJIJIIJIL, 0);
            g6().LLJJIJIIJIL.setText(String.valueOf(c1Lj0.LLJJIJIL));
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context2 != null) {
                TuxTextView tuxTextView2 = g6().LLJJIJIIJIL;
                08hw r22 = new 08hw();
                r22.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                r22.LIZIZ = 2131100606;
                tuxTextView2.setBackground(r22.LIZ(context2));
            }
        }
        if (c1Lj0.LLJJJ) {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.5f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return super.onCreateItemView(viewGroup);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 4), view);
        }
    }

    public final void x1(03Bu r1) {
        this.LLJJIJI = r1;
    }
}
