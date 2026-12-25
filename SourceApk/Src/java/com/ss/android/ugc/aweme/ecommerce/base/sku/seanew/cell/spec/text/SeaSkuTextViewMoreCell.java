package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07QX;
import X.0APy;
import X.C0kQ4;
import X.C0kZ0;
import X.C111050kPp;
import X.C111350kQt;
import X.EnumC111370kQv;
import X.InterfaceC111150kPz;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuTextViewMoreCell extends ECPowerCell<C111350kQt> {
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;

    public final C111050kPp<?> j6() {
        C0kQ4 c0kQ4;
        C0kQ4 fragment = getFragment();
        if (!(fragment instanceof C0kQ4) || (c0kQ4 = fragment) == null) {
            return null;
        }
        return c0kQ4.OO();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r11) {
        C111050kPp<?> c111050kPpJ6;
        InterfaceC111150kPz interfaceC111150kPzLIZIZ;
        final C111350kQt c111350kQt = (C111350kQt) r11;
        super.onBindItemView(c111350kQt);
        final String str = c111350kQt.LLJJIJI ? "see_less" : "see_more";
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(c111350kQt.LLJJIJI ? 2131835132 : 2131835133));
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(c111350kQt.LLJJIJI ? 2130772968 : 2130772930);
        }
        if (c111350kQt.LLJJIJIIJIL && (c111050kPpJ6 = j6()) != null && (interfaceC111150kPzLIZIZ = c111050kPpJ6.LIZIZ()) != null) {
            C0kZ0 c0kZ0 = new C0kZ0();
            EnumC111370kQv enumC111370kQv = EnumC111370kQv.LOG_WHEN_SHOW;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sku_button_show_text_view_more_");
            sbLIZ.append(c111350kQt.LL);
            sbLIZ.append('_');
            sbLIZ.append(str);
            interfaceC111150kPzLIZIZ.LJJIJL("tiktokec_button_show", c0kZ0, new AwS133S1100000_20_I1(this, str, 22), enumC111370kQv, this.LLJJJJLIIL, 02y4.LIZIZ(sbLIZ));
        }
        00fM.L7(new 0APy() { // from class: X.0kQs
            public final void LIZ(View view) {
                InterfaceC111150kPz interfaceC111150kPzLIZIZ2;
                C111050kPp<?> c111050kPpJ62 = this.LLJJIJIL.j6();
                if (c111050kPpJ62 != null) {
                    C111050kPp<?> c111050kPpJ63 = this.LLJJIJIL.j6();
                    if (c111050kPpJ63 != null && (interfaceC111150kPzLIZIZ2 = c111050kPpJ63.LIZIZ()) != null) {
                        interfaceC111150kPzLIZIZ2.LJJIJL("tiktokec_button_click", new C113490kYz(), new AwS133S1100000_20_I1(this.LLJJIJIL, str, 23), EnumC111370kQv.LOG_VIEW, ((RecyclerView.ViewHolder) this.LLJJIJIL).itemView, null);
                    }
                    String str2 = c111350kQt.LL;
                    SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = c111050kPpJ62.LJIIIIZZ();
                    ((HashMap) seaSkuCommonViewModelLJIIIIZZ.LLJJJJJIL).put(str2, Boolean.valueOf(!Intrinsics.LJI(((HashMap) seaSkuCommonViewModelLJIIIIZZ.LLJJJJJIL).get(str2), Boolean.TRUE)));
                    seaSkuCommonViewModelLJIIIIZZ.setState(new AwS45S1000000_20_I1(str2, 4));
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setGravity(17);
        linearLayout.setOrientation(0);
        linearLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-2, -2));
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(71);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        View tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.P6(tuxIconView, layoutParams);
        tuxIconView.setTintColorRes(2131100665);
        linearLayout.addView(tuxTextView);
        linearLayout.addView(tuxIconView);
        this.LLJJJJLIIL = tuxTextView;
        this.LLJJL = tuxIconView;
        return linearLayout;
    }
}
