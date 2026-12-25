package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting;

import X.02zz;
import X.035H;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Dm;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0f7t;
import X.0iSe;
import X.12Z6;
import X.153A;
import X.C0BhR;
import X.C128000fM;
import X.C268391GvB;
import X.C268431GvF;
import X.C268441GvG;
import X.C268631GvZ;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSwitchCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS128S0201000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSwitchCell extends PowerCell<C268631GvZ> {
    public final 07UB LL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS524S0100000_34_I1(this, 705), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public 035H LLJJIJI;
    public 0iSe LLJJIJIIJIL;
    public C268631GvZ LLJJIJIL;
    public C268441GvG LLJJJ;

    public final void g6() {
        BulletinFunctionSetting bulletinFunctionSetting;
        0iSe r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            C268631GvZ c268631GvZ = this.LLJJIJIL;
            r2.LJIILJJIL(!((c268631GvZ == null || (bulletinFunctionSetting = c268631GvZ.LL) == null || bulletinFunctionSetting.status != 0) ? false : true));
        }
        0iSe r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJJI(false);
        }
    }

    public final void onBindItemView(07QX r8, List list) {
        BulletinFunctionSetting bulletinFunctionSetting;
        BulletinFunctionSetting bulletinFunctionSetting2;
        View viewFindViewById;
        int i;
        int i2;
        int i3;
        int i4;
        View viewFindViewById2;
        C268631GvZ c268631GvZ = (C268631GvZ) r8;
        this.LLJJIJIL = c268631GvZ;
        this.LLJJJ = c268631GvZ.LLJJIJIL;
        boolean z = false;
        if (!list.isEmpty()) {
            if (ListProtector.get(list, 0) instanceof C268391GvB) {
                g6();
                return;
            }
            return;
        }
        035H r0 = this.LLJJIJI;
        if (r0 != null && (viewFindViewById2 = r0.findViewById(2131367106)) != null) {
            08hw r5 = new 08hw();
            r5.LIZIZ = Integer.valueOf(C268431GvF.LIZIZ(this.LLJJJ));
            C268441GvG c268441GvG = this.LLJJJ;
            r5.LJIIIIZZ = c268441GvG != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG.LIZ))) : null;
            C268441GvG c268441GvG2 = this.LLJJJ;
            r5.LJIIIZ = c268441GvG2 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG2.LIZIZ))) : null;
            C268441GvG c268441GvG3 = this.LLJJJ;
            r5.LJIIJ = c268441GvG3 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG3.LIZJ))) : null;
            C268441GvG c268441GvG4 = this.LLJJJ;
            r5.LJIIJJI = c268441GvG4 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG4.LIZLLL))) : null;
            viewFindViewById2.setBackground(r5.LIZ(viewFindViewById2.getContext()));
        }
        035H r02 = this.LLJJIJI;
        if (r02 != null && (viewFindViewById = r02.findViewById(2131367106)) != null) {
            C268441GvG c268441GvG5 = this.LLJJJ;
            if (c268441GvG5 != null) {
                i = c268441GvG5.LIZ;
                i2 = c268441GvG5.LIZIZ;
                i3 = c268441GvG5.LIZJ;
                i4 = c268441GvG5.LIZLLL;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
            }
            12Z6.LIZIZ(viewFindViewById, i, i2, i3, i4);
        }
        final 035H r2 = this.LLJJIJI;
        if (r2 != null) {
            num.intValue();
            C268631GvZ c268631GvZ2 = this.LLJJIJIL;
            if (c268631GvZ2 != null && (bulletinFunctionSetting2 = c268631GvZ2.LL) != null && bulletinFunctionSetting2.functionType == 0f7t.SHOW_CHANNEL_IN_PROFILE.getType()) {
                z = true;
            }
            num = Boolean.valueOf(z).booleanValue() ? 2130774626 : null;
            if (C268431GvF.LIZJ(this.LLJJJ)) {
                r2.setIcon(num != null ? C268431GvF.LIZ(num.intValue()) : null);
            } else {
                r2.setIcon((05Dm) null);
            }
            C268631GvZ c268631GvZ3 = this.LLJJIJIL;
            r2.setTitle(((c268631GvZ3 == null || (bulletinFunctionSetting = c268631GvZ3.LL) == null) ? 0f7t.UNKNOWN.getType() : bulletinFunctionSetting.functionType) == 0f7t.SHOW_CHANNEL_IN_PROFILE.getType() ? C0BhR.LIZJ(2131828983) : "");
            g6();
            0iSe r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gva
                    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Gvb] */
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                        BulletinFunctionSetting bulletinFunctionSetting3;
                        BulletinFunctionSetting bulletinFunctionSetting4;
                        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) this.LL.LL.getValue();
                        final BulletinSwitchCell bulletinSwitchCell = this.LL;
                        C268631GvZ c268631GvZ4 = bulletinSwitchCell.LLJJIJIL;
                        final 035H r03 = r2;
                        ?? r7 = new InterfaceC268661Gvc() { // from class: X.1Gvb
                            @Override // X.InterfaceC268661Gvc
                            public final void LIZ() {
                                05XK r12 = new 05XK(r03);
                                r12.LJIIJJI(2131828905);
                                r12.LJIILIIL();
                            }

                            @Override // X.InterfaceC268661Gvc
                            public final void LIZIZ() {
                                bulletinSwitchCell.g6();
                            }

                            @Override // X.InterfaceC268661Gvc
                            public final void LIZJ() {
                                0iSe r12 = bulletinSwitchCell.LLJJIJIIJIL;
                                if (r12 != null) {
                                    r12.LJIIJJI(true);
                                }
                            }
                        };
                        if (c268631GvZ4 != null && (bulletinFunctionSetting4 = c268631GvZ4.LL) != null) {
                            r7.LIZJ();
                            int i5 = bulletinFunctionSetting4.status;
                            if (bulletinFunctionSetting4.functionType == 0f7t.SHOW_CHANNEL_IN_PROFILE.getType()) {
                                03Bu r04 = bulletinProfileViewModel.LLJLIL;
                                if (r04 != null) {
                                    r04.dispose();
                                }
                                int i6 = i5 == 1 ? 0 : 1;
                                bulletinProfileViewModel.LLJLIL = ((InterfaceC268761Gvm) bulletinProfileViewModel.Qa3().getOperator()).LLIIIL(i6, new AwS128S0201000_34_I1(i6, bulletinProfileViewModel, bulletinFunctionSetting4, 2), new AwS524S0100000_34_I1((C268651Gvb) r7, 1220));
                            }
                        }
                        BulletinSwitchCell bulletinSwitchCell2 = this.LL;
                        C268631GvZ c268631GvZ5 = bulletinSwitchCell2.LLJJIJIL;
                        if (c268631GvZ5 == null || (bulletinFunctionSetting3 = c268631GvZ5.LL) == null || bulletinFunctionSetting3.functionType != 0f7t.SHOW_CHANNEL_IN_PROFILE.getType()) {
                            return;
                        }
                        String str = bulletinFunctionSetting3.status == 0 ? "profile_visible" : "profile_invisible";
                        Long l = ((BulletinProfileViewModel) bulletinSwitchCell2.LL.getValue()).LLJJIJI;
                        if (l != null) {
                            0KcY.LJIILIIL(String.valueOf(l.longValue()), str, ((BulletinProfileViewModel) bulletinSwitchCell2.LL.getValue()).Kq1(), 0, (String) null, 24);
                        }
                    }
                });
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559369, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LLJJIJI = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        this.LLJJIJIIJIL = accessory instanceof 0iSe ? (0iSe) accessory : null;
        return viewXe;
    }
}
