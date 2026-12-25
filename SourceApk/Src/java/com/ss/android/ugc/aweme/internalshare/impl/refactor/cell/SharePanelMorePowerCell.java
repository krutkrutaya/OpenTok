package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07QX;
import X.08hw;
import X.0hJe;
import X.1VBx;
import X.1VC5;
import X.1VC6;
import X.C128000fM;
import X.C143430Qth;
import X.C145890Qxf;
import X.C145920Qxi;
import X.C145950Qxl;
import X.C147140Qzg;
import X.EnumC145910Qxh;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import h86.b;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelMorePowerCell extends AbsSharePanelPowerCell<C145950Qxl> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1VC5(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 1VC6(this));

    public final int getLayoutId() {
        return 2131562486;
    }

    public final TuxIconView l6() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    public final Drawable m6(int i, Context context) {
        C145890Qxf c145890Qxf;
        C145920Qxi c145920QxiI6 = i6();
        C143430Qth c143430Qth = (c145920QxiI6 == null || (c145890Qxf = c145920QxiI6.LLJJIJIIJIL) == null) ? null : c145890Qxf.LJIIJ;
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        if (c143430Qth != null) {
            int i2 = c143430Qth.LJIILIIL;
            r2.LIZIZ = i2;
            r2.LIZJ = i2;
        } else {
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        r2.LJ = 2131100665;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099670;
        if (c143430Qth != null) {
            r3.LIZJ = Float.valueOf(c143430Qth.LJIIL / 2.0f);
            int i3 = c143430Qth.LJIIL;
            r3.LJII = i3;
            r3.LJI = i3;
        } else {
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
            r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
        }
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4) {
        SharePackage sharePackage;
        Bundle bundle;
        l6().setImageDrawable(((C145950Qxl) r4).LL.getIconStyle() == EnumC145910Qxh.RIGHT_ARROW ? m6(2130772957, l6().getContext()) : m6(2130774443, l6().getContext()));
        q0.LJIJ(this.itemView, new 0hJe());
        C145920Qxi c145920QxiI6 = i6();
        if (c145920QxiI6 == null || (sharePackage = c145920QxiI6.LL) == null || (bundle = sharePackage.extras) == null) {
            return;
        }
        C128000fM.LJJIL("button_source", bundle.getString("enter_method"), bundle);
        bundle.putInt("rank_num", getBindingAdapterPosition());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final void onItemViewCreated() {
        C145890Qxf c145890Qxf;
        Integer num;
        Integer num2;
        super.onItemViewCreated();
        C147140Qzg.LIZIZ(2131840118, (TuxTextView) this.LLJJJ.getValue());
        C145920Qxi c145920QxiI6 = i6();
        LinearLayout.LayoutParams layoutParams = null;
        if (c145920QxiI6 == null || (c145890Qxf = c145920QxiI6.LLJJIJIIJIL) == null) {
            c145890Qxf = new C145890Qxf(0, null, 2047);
        }
        C143430Qth c143430Qth = c145890Qxf.LJIIJ;
        if (c143430Qth != null) {
            this.itemView.getLayoutParams().width = c143430Qth.LJIIJJI;
            TuxIconView tuxIconViewL6 = l6();
            int i = c143430Qth.LJIIL;
            C128000fM.P6(tuxIconViewL6, new LinearLayout.LayoutParams(i, i));
        } else {
            this.itemView.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(62));
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJJ.getValue();
        if (tuxTextView != null) {
            ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            C128000fM.U6(tuxTextView, layoutParams);
            if (c143430Qth != null && (num2 = c143430Qth.LJIILLIIL) != null) {
                tuxTextView.setTextColor(num2.intValue());
            }
            this.itemView.setContentDescription(tuxTextView.getText());
            if (c143430Qth != null && (num = c143430Qth.LJIIZILJ) != null) {
                tuxTextView.setTuxFont(num.intValue());
            }
        }
        C128000fM.L7(new 1VBx(this), l6());
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final void onViewAttachedToWindow() {
        03cw r2;
        IContactActionAbility iContactActionAbility;
        super.onViewAttachedToWindow();
        C145950Qxl item = getItem();
        if (item == null || (r2 = b.LIZIZ(this)) == null || (iContactActionAbility = (IContactActionAbility) 04nN.LIZ(r2, IContactActionAbility.class, (String) null)) == null) {
            return;
        }
        iContactActionAbility.vT0(item);
    }
}
