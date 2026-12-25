package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image;

import X.02y4;
import X.07QX;
import X.0kPp;
import X.0kPz;
import X.0kQ4;
import X.0kQv;
import X.0kZ0;
import X.C277931Nrr;
import X.C279021Ntc;
import X.InterfaceC277961Nru;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuImageSpecItemCell extends ECPowerCell<C279021Ntc> {
    public String LLJJJJLIIL = "";
    public C279021Ntc LLJJL;

    public final 0kPp<?> j6() {
        0kQ4 r2;
        0kQ4 fragment = getFragment();
        if (!(fragment instanceof 0kQ4) || (r2 = fragment) == null) {
            return null;
        }
        return r2.OO();
    }

    public final void onBindItemView(07QX r11) {
        C277931Nrr c277931Nrr;
        0kPz r3;
        0kPz r32;
        final C279021Ntc c279021Ntc = (C279021Ntc) r11;
        super.onBindItemView(c279021Ntc);
        Object obj = ((RecyclerView.ViewHolder) this).itemView;
        if (!(obj instanceof C277931Nrr) || (c277931Nrr = (C277931Nrr) obj) == null) {
            return;
        }
        int i = c279021Ntc.LLJJIJI;
        c277931Nrr.R(c279021Ntc.LLJLL);
        c277931Nrr.setSpecTextMaxLines(c279021Ntc.LLJJLIIIJLLLLLLLZ);
        c277931Nrr.setSpecTextViewHeight(c279021Ntc.LLJL);
        Integer num = c279021Ntc.LLJLIL;
        c277931Nrr.setSpecTextContainerHeight(num != null ? num.intValue() : c279021Ntc.LLJL);
        Integer num2 = c279021Ntc.LLJLILLLLZIIL;
        c277931Nrr.setBenefitTextViewHeight(num2 != null ? num2.intValue() : 0);
        c277931Nrr.setTextMaxWidth(c279021Ntc.LLJJL);
        c277931Nrr.P(c279021Ntc.LLJJJJJIL, c279021Ntc.LLJJJJLIIL, i, new InterfaceC277961Nru() { // from class: X.1Nth
            @Override // X.InterfaceC277961Nru
            public final void LIZ(int i2) {
                C279021Ntc c279021Ntc2 = c279021Ntc;
                c279021Ntc2.LLJLLIL.LIZ(c279021Ntc2.LL, c279021Ntc2.LLJJIJI, c279021Ntc2.LLJJIJIL);
            }

            @Override // X.InterfaceC277961Nru
            public final void LIZIZ(int i2, TuxIconView tuxIconView) {
                C279021Ntc c279021Ntc2 = c279021Ntc;
                c279021Ntc2.LLJLLIL.LIZIZ(c279021Ntc2.LL, c279021Ntc2.LLJJIJI, tuxIconView, c279021Ntc2.LLJJIJIL);
            }
        });
        C279021Ntc c279021Ntc2 = this.LLJJL;
        if (c279021Ntc2 == null || !Intrinsics.LJI(this.LLJJJJLIIL, c279021Ntc.LLJJIJIL) || !Intrinsics.LJI(c279021Ntc2.LLJJJIL, c279021Ntc.LLJJJIL) || !Intrinsics.LJI(c279021Ntc2.LLJJJ, c279021Ntc.LLJJJ) || !Intrinsics.LJI(c279021Ntc2.LLJJJJ, c279021Ntc.LLJJJJ)) {
            this.LLJJJJLIIL = c279021Ntc.LLJJIJIL;
            c277931Nrr.Q(c279021Ntc.LLJJJIL, c279021Ntc.LLJJJ, c279021Ntc.LLJJJJ, i);
        }
        0kPp<?> r0 = j6();
        if (r0 != null && (r32 = r0.LIZIZ()) != null) {
            0kZ0 r5 = new 0kZ0();
            0kQv r7 = 0kQv.LOG_WHEN_SHOW;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sku_button_show_");
            sbLIZ.append(c279021Ntc.LL);
            sbLIZ.append('_');
            sbLIZ.append(c279021Ntc.LLJJIJIL);
            r32.LJJIJL("tiktokec_button_show", r5, new AwS410S0200000_38_I1(this, c279021Ntc, 96), r7, ((RecyclerView.ViewHolder) this).itemView, 02y4.LIZIZ(sbLIZ));
        }
        0kPp<?> r02 = j6();
        if (r02 != null && (r3 = r02.LIZIZ()) != null) {
            0kZ0 r52 = new 0kZ0();
            0kQv r72 = 0kQv.LOG_WHEN_SHOW;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c279021Ntc.LLJJIJIL);
            sbLIZ2.append("_gallery");
            r3.LJJIJL("tiktokec_button_show", r52, new AwS528S0100000_38_I1(this, 1453), r72, c277931Nrr.getGalleryView(), 02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJL = c279021Ntc;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C277931Nrr(viewGroup.getContext());
    }
}
