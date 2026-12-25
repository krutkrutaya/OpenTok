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
import X.0Kux;
import X.0iSe;
import X.12Z6;
import X.153A;
import X.C0BhR;
import X.C128000fM;
import X.C268381GvA;
import X.C268391GvB;
import X.C268431GvF;
import X.C268441GvG;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingSwitchCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSettingSwitchCell extends PowerCell<C268381GvA> {
    public final 07UB LL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS524S0100000_34_I1(this, 704), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public 035H LLJJIJI;
    public 0iSe LLJJIJIIJIL;
    public C268381GvA LLJJIJIL;
    public C268441GvG LLJJJ;

    public final void g6() {
        InboxEntranceFunction inboxEntranceFunction;
        0iSe r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            C268381GvA c268381GvA = this.LLJJIJIL;
            r2.LJIILJJIL(!((c268381GvA == null || (inboxEntranceFunction = c268381GvA.LL) == null || inboxEntranceFunction.actionStatus != 0) ? false : true));
        }
        0iSe r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJJI(false);
        }
    }

    public final void onBindItemView(07QX r8, List list) {
        Integer num;
        String strLIZJ;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2;
        View viewFindViewById;
        int i;
        int i2;
        int i3;
        View viewFindViewById2;
        C268381GvA c268381GvA = (C268381GvA) r8;
        this.LLJJIJIL = c268381GvA;
        this.LLJJJ = c268381GvA.LLJJIJIL;
        int i4 = 0;
        if (!list.isEmpty()) {
            if (ListProtector.get(list, 0) instanceof C268391GvB) {
                g6();
                return;
            }
            return;
        }
        035H r0 = this.LLJJIJI;
        Integer numValueOf = null;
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
            }
            12Z6.LIZIZ(viewFindViewById, i, i2, i3, i4);
        }
        final 035H r1 = this.LLJJIJI;
        if (r1 != null) {
            C268381GvA c268381GvA2 = this.LLJJIJIL;
            Integer numValueOf2 = (c268381GvA2 == null || (inboxEntranceFunction2 = c268381GvA2.LL) == null) ? null : Integer.valueOf(inboxEntranceFunction2.functionType);
            0Kux r3 = 0Kux.MUTE;
            int type = r3.getType();
            if (numValueOf2 == null || numValueOf2.intValue() != type) {
                int type2 = 0Kux.ARCHIVE.getType();
                if (numValueOf2 == null || numValueOf2.intValue() != type2) {
                    num = (numValueOf2 == null || numValueOf2.intValue() != 0Kux.PIN.getType()) ? null : 2130772461;
                } else {
                    num = 2130772396;
                }
            } else {
                num = 2130772560;
            }
            if (C268431GvF.LIZJ(this.LLJJJ)) {
                r1.setIcon(num != null ? C268431GvF.LIZ(num.intValue()) : null);
            } else {
                r1.setIcon((05Dm) null);
            }
            C268381GvA c268381GvA3 = this.LLJJIJIL;
            if (c268381GvA3 != null && (inboxEntranceFunction = c268381GvA3.LL) != null) {
                numValueOf = Integer.valueOf(inboxEntranceFunction.functionType);
            }
            int type3 = 0Kux.PIN.getType();
            if (numValueOf == null || numValueOf.intValue() != type3) {
                int type4 = r3.getType();
                if (numValueOf == null || numValueOf.intValue() != type4) {
                    strLIZJ = (numValueOf == null || numValueOf.intValue() != 0Kux.ARCHIVE.getType()) ? "" : C0BhR.LIZJ(2131831589);
                } else {
                    strLIZJ = C0BhR.LIZJ(2131829040);
                }
            } else {
                strLIZJ = C0BhR.LIZJ(2131828984);
            }
            r1.setTitle(strLIZJ);
            g6();
            0iSe r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                r2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1GvD
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        InboxEntranceFunction inboxEntranceFunction3;
                        String str;
                        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) this.LL.LL.getValue();
                        final BulletinSettingSwitchCell bulletinSettingSwitchCell = this.LL;
                        C268381GvA c268381GvA4 = bulletinSettingSwitchCell.LLJJIJIL;
                        final 035H r03 = r1;
                        bulletinProfileViewModel.gb3(c268381GvA4, new InterfaceC268661Gvc() { // from class: X.1GvE
                            @Override // X.InterfaceC268661Gvc
                            public final void LIZ() {
                                05XK r12 = new 05XK(r03);
                                r12.LJIIJJI(2131828905);
                                r12.LJIILIIL();
                            }

                            @Override // X.InterfaceC268661Gvc
                            public final void LIZIZ() {
                                bulletinSettingSwitchCell.g6();
                            }

                            @Override // X.InterfaceC268661Gvc
                            public final void LIZJ() {
                                0iSe r12 = bulletinSettingSwitchCell.LLJJIJIIJIL;
                                if (r12 != null) {
                                    r12.LJIIJJI(true);
                                }
                            }
                        });
                        BulletinSettingSwitchCell bulletinSettingSwitchCell2 = this.LL;
                        C268381GvA c268381GvA5 = bulletinSettingSwitchCell2.LLJJIJIL;
                        if (c268381GvA5 == null || (inboxEntranceFunction3 = c268381GvA5.LL) == null) {
                            return;
                        }
                        int i5 = inboxEntranceFunction3.functionType;
                        if (i5 == 0Kux.PIN.getType()) {
                            str = inboxEntranceFunction3.actionStatus == 0 ? "pin" : "unpin";
                        } else if (i5 == 0Kux.MUTE.getType()) {
                            str = inboxEntranceFunction3.actionStatus == 0 ? "mute" : "unmute";
                        } else if (i5 != 0Kux.ARCHIVE.getType()) {
                            return;
                        } else {
                            str = inboxEntranceFunction3.actionStatus == 0 ? "archive" : "unarchive";
                        }
                        Long l = ((BulletinProfileViewModel) bulletinSettingSwitchCell2.LL.getValue()).LLJJIJI;
                        if (l != null) {
                            0KcY.LJIILIIL(String.valueOf(l.longValue()), str, ((BulletinProfileViewModel) bulletinSettingSwitchCell2.LL.getValue()).Kq1(), 0, (String) null, 24);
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
