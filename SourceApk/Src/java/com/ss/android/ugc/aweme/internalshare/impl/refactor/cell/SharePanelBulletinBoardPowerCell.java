package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.02zF;
import X.02zH;
import X.039z;
import X.03cw;
import X.04nN;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.1MT1;
import X.1MT2;
import X.1MT3;
import X.1MT4;
import X.1MT5;
import X.1MT6;
import X.1MT7;
import X.C128000fM;
import X.C144820Qvw;
import X.C145980Qxo;
import X.C146570Qyl;
import X.C146600Qyo;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import h86.b;
import java.util.List;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelBulletinBoardPowerCell extends AbsSharePanelPowerCell<C145980Qxo> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1MT5(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 1MT3(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 1MT7(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 1MT4(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 1MT6(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 1MT2(this));

    public final int getLayoutId() {
        return 2131566186;
    }

    public final void l6(C146600Qyo c146600Qyo) {
        if (c146600Qyo.LIZ == 1) {
            C128000fM.LJLLILLLL(0, o6());
            o6().setSelected(true);
            o6().setChecked(true);
            C128000fM.LJLLILLLL(8, (View) this.LLJJJJ.getValue());
        } else {
            C128000fM.LJLLILLLL(8, o6());
            C128000fM.LJLLILLLL(0, (View) this.LLJJJJ.getValue());
        }
        if (c146600Qyo.LIZIZ.LIZ) {
            C128000fM.H5(m6(), 0.34f);
        } else {
            C128000fM.H5(m6(), 1.0f);
        }
    }

    public final SmartAvatarImageView m6() {
        return (SmartAvatarImageView) this.LLJJJ.getValue();
    }

    public final TuxTextView n6() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    public final 039z o6() {
        return (039z) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r5) {
        C145980Qxo c145980Qxo = (C145980Qxo) r5;
        C144820Qvw bbDetailInfo = c145980Qxo.LL.getBbDetailInfo();
        if (bbDetailInfo != null) {
            C146570Qyl c146570Qyl = c145980Qxo.LL;
            n6().setText(bbDetailInfo.LIZIZ);
            String str = bbDetailInfo.LIZJ;
            if (str != null) {
                0961 r1 = 09SS.LJII(09QC.LIZJ(str));
                r1.LJJIFFI(m6());
                C128000fM.c3(r1);
            }
            C128000fM.LJLLILLLL(c146570Qyl.isFirstShow() ? 0 : 8, (View) this.LLJJJJLIIL.getValue());
            q0.LJIJ(this.itemView, new 1MT1(this));
            l6(c145980Qxo.LLJJIJIIJIL);
        }
    }

    public final void onBindItemView(07QX r2, List list) {
        C145980Qxo c145980Qxo = (C145980Qxo) r2;
        super.onBindItemView(c145980Qxo, list);
        if (!list.isEmpty()) {
            l6(c145980Qxo.LLJJIJIIJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b7  */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onItemViewCreated() {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelBulletinBoardPowerCell.onItemViewCreated():void");
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final void onViewAttachedToWindow() {
        03cw r2;
        IContactActionAbility iContactActionAbility;
        super.onViewAttachedToWindow();
        C145980Qxo item = getItem();
        if (item == null || (r2 = b.LIZIZ(this)) == null || (iContactActionAbility = (IContactActionAbility) 04nN.LIZ(r2, IContactActionAbility.class, (String) null)) == null) {
            return;
        }
        iContactActionAbility.vT0(item);
    }
}
