package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting;

import X.02zz;
import X.035H;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Ch;
import X.05Dm;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.12Z6;
import X.153D;
import X.C128000fM;
import X.C268431GvF;
import X.C268441GvG;
import X.C268621GvY;
import Y.ACListenerS66S0300000_34_I1;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSettingParentCell extends PowerCell<C268621GvY> {
    public 035H LL;
    public C268621GvY LLJJIJI;
    public C268441GvG LLJJIJIIJIL;
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS524S0100000_34_I1(this, 703), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final BulletinProfileViewModel g6() {
        return (BulletinProfileViewModel) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r11) {
        View viewFindViewById;
        int i;
        int i2;
        int i3;
        View viewFindViewById2;
        C268441GvG c268441GvG;
        C268441GvG c268441GvG2;
        C268621GvY c268621GvY = (C268621GvY) r11;
        super.onBindItemView(c268621GvY);
        this.LLJJIJI = c268621GvY;
        this.LLJJIJIIJIL = c268621GvY.LLJJJIL;
        035H r3 = this.LL;
        if (r3 != null) {
            r3.setTitle(c268621GvY.LLJJIJIL);
            Integer num = 2130774082;
            if (C268431GvF.LIZJ(this.LLJJIJIIJIL)) {
                r3.setIcon(num != null ? C268431GvF.LIZ(num.intValue()) : null);
            } else {
                r3.setIcon((05Dm) null);
            }
            153D r2 = new 153D(r3.getContext(), (AttributeSet) null);
            r2.LJIILL(new ACListenerS66S0300000_34_I1(c268621GvY, this, r3, 0));
            r3.setAccessory(r2);
        }
        boolean zLIZJ = C268431GvF.LIZJ(this.LLJJIJIIJIL);
        int i4 = 0;
        05Ch.LJIIIZ(this.itemView, (Integer) null, Integer.valueOf((zLIZJ || (c268441GvG2 = this.LLJJIJIIJIL) == null) ? 0 : c268441GvG2.LJ), (Integer) null, Integer.valueOf((zLIZJ || (c268441GvG = this.LLJJIJIIJIL) == null) ? 0 : c268441GvG.LJFF), false, 21);
        035H r0 = this.LL;
        if (r0 != null && (viewFindViewById2 = r0.findViewById(2131367106)) != null) {
            08hw r32 = new 08hw();
            r32.LIZIZ = Integer.valueOf(C268431GvF.LIZIZ(this.LLJJIJIIJIL));
            C268441GvG c268441GvG3 = this.LLJJIJIIJIL;
            r32.LJIIIIZZ = c268441GvG3 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG3.LIZ))) : null;
            C268441GvG c268441GvG4 = this.LLJJIJIIJIL;
            r32.LJIIIZ = c268441GvG4 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG4.LIZIZ))) : null;
            C268441GvG c268441GvG5 = this.LLJJIJIIJIL;
            r32.LJIIJ = c268441GvG5 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG5.LIZJ))) : null;
            C268441GvG c268441GvG6 = this.LLJJIJIIJIL;
            r32.LJIIJJI = c268441GvG6 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG6.LIZLLL))) : null;
            viewFindViewById2.setBackground(r32.LIZ(viewFindViewById2.getContext()));
        }
        035H r02 = this.LL;
        if (r02 == null || (viewFindViewById = r02.findViewById(2131367106)) == null) {
            return;
        }
        C268441GvG c268441GvG7 = this.LLJJIJIIJIL;
        if (c268441GvG7 != null) {
            i = c268441GvG7.LIZ;
            i2 = c268441GvG7.LIZIZ;
            i3 = c268441GvG7.LIZJ;
            i4 = c268441GvG7.LIZLLL;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        12Z6.LIZIZ(viewFindViewById, i, i2, i3, i4);
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559332, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131400464);
        return viewXe;
    }
}
