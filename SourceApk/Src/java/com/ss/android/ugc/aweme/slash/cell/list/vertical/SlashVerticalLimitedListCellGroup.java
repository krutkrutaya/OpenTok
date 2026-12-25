package com.ss.android.ugc.aweme.slash.cell.list.vertical;

import X.00fM;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.03FD;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.074f;
import X.09MF;
import X.09uO;
import X.0B1e;
import X.0BAq;
import X.0G77;
import X.0QGB;
import android.view.View;
import com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashVerticalLimitedListCellGroup extends BasePowerListSlashCellGroup<SlashVerticalLimitedListCellModel> {
    public View LLJJJJLIIL;
    public 0BAq LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public Boolean LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public int LLJLL;

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup
    public final void Nt() {
        nu(true);
    }

    public final int Yt() {
        List<SlashCellModel> list;
        SlashCellModel slashCellModelBt = bt();
        if (slashCellModelBt == null || (list = slashCellModelBt.cells) == null) {
            return 0;
        }
        return list.size();
    }

    public final int au() {
        SlashVerticalLimitedListCellModel slashVerticalLimitedListCellModel = (SlashVerticalLimitedListCellModel) this.LLJJIJI;
        if (slashVerticalLimitedListCellModel == null) {
            return 12;
        }
        Integer numValueOf = Integer.valueOf(slashVerticalLimitedListCellModel.max);
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 12;
    }

    public final int contentLayoutId() {
        return 2131566235;
    }

    public final int du() {
        SlashVerticalLimitedListCellModel slashVerticalLimitedListCellModel = (SlashVerticalLimitedListCellModel) this.LLJJIJI;
        if (slashVerticalLimitedListCellModel == null) {
            return 4;
        }
        Integer numValueOf = Integer.valueOf(slashVerticalLimitedListCellModel.step);
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 4;
    }

    public final int eu() {
        Integer num;
        SlashVerticalLimitedListCellModel slashVerticalLimitedListCellModel = (SlashVerticalLimitedListCellModel) this.LLJJIJI;
        return (slashVerticalLimitedListCellModel == null || (num = slashVerticalLimitedListCellModel.viewMoreStep) == null || num.intValue() <= 0) ? du() : num.intValue();
    }

    public final int fu() {
        int iDu = du();
        int iAu = au();
        if (iDu > iAu) {
            iDu = iAu;
        }
        int iYt = Yt();
        return iDu > iYt ? iYt : iDu;
    }

    public final boolean gu() {
        return this.LLJL >= au() || this.LLJL >= Yt();
    }

    public final boolean iu() {
        SlashVerticalLimitedListCellModel slashVerticalLimitedListCellModel = (SlashVerticalLimitedListCellModel) this.LLJJIJI;
        return Intrinsics.LJI(slashVerticalLimitedListCellModel != null ? slashVerticalLimitedListCellModel.seeMorePosition : null, "below");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lu(int r10) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r0 = r9.bt()
            r1 = 0
            if (r0 == 0) goto Lb
            java.util.List<com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel> r3 = r0.cells
            if (r3 != 0) goto Ld
        Lb:
            X.03FD r3 = X.03FD.INSTANCE
        Ld:
            int r2 = r3.size()
            r0 = 0
            int r0 = X.03K8.LJFF(r10, r0, r2)
            r9.LLJL = r0
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.List r0 = X.03SI.LLI(r3, r0)
            java.util.List r0 = com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup.St(r0)
            if (r0 == 0) goto L2a
            r2.addAll(r0)
        L2a:
            boolean r0 = r9.iu()
            if (r0 == 0) goto Lbe
            int r4 = r9.Yt()
            int r3 = r9.du()
            int r0 = r9.au()
            if (r3 <= r0) goto L3f
            r3 = r0
        L3f:
            if (r4 <= r3) goto Lbe
            boolean r8 = r9.gu()
            java.lang.Boolean r3 = r9.LLJLILLLLZIIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L5d
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r9.LLJLILLLLZIIL = r0
            int r0 = r9.LLJLL
            int r0 = r0 + 1
            r9.LLJLL = r0
        L5d:
            if (r8 == 0) goto Lb3
            T extends com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData r0 = r9.LLJJIJI
            com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashVerticalLimitedListCellModel r0 = (com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashVerticalLimitedListCellModel) r0
            if (r0 == 0) goto Lbc
            java.lang.String r4 = r0.seeLessButtonText
        L67:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            int r0 = r9.hashCode()
            r3.append(r0)
            java.lang.String r0 = "_see_more_below_"
            r3.append(r0)
            int r0 = r9.LLJLL
            r3.append(r0)
            r0 = 95
            r3.append(r0)
            r3.append(r8)
            java.lang.String r5 = X.02y4.LIZIZ(r3)
            X.11Tc r3 = new X.11Tc
            kotlin.jvm.internal.AwS518S0100000_28_I1 r6 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1343(0x53f, float:1.882E-42)
            r6.<init>(r9, r0)
            kotlin.jvm.internal.AwS549S0100000_28_I1 r7 = new kotlin.jvm.internal.AwS549S0100000_28_I1
            r0 = 531(0x213, float:7.44E-43)
            r7.<init>(r9, r0)
            r3.<init>(r4, r5, r6, r7, r8)
            r2.add(r3)
        L9e:
            X.032S r0 = r9.LLJJJJ
            if (r0 == 0) goto La5
            r0.setItemAnimator(r1)
        La5:
            X.032S r0 = r9.LLJJJJ
            if (r0 == 0) goto Lb2
            X.09MF r0 = r0.getState()
            if (r0 == 0) goto Lb2
            r0.LJIILL(r2, r1)
        Lb2:
            return
        Lb3:
            T extends com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData r0 = r9.LLJJIJI
            com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashVerticalLimitedListCellModel r0 = (com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashVerticalLimitedListCellModel) r0
            if (r0 == 0) goto Lbc
            java.lang.String r4 = r0.seeMoreButtonText
            goto L67
        Lbc:
            r4 = r1
            goto L67
        Lbe:
            r9.LLJLIL = r1
            r9.LLJLILLLLZIIL = r1
            goto L9e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashVerticalLimitedListCellGroup.lu(int):void");
    }

    public final void mu(boolean z) {
        if (Intrinsics.LJI(this.LLJLIL, Boolean.valueOf(z))) {
            return;
        }
        this.LLJLIL = Boolean.valueOf(z);
        nt(Mt(z ? "show_see_less" : "show_see_more"));
    }

    public final void nu(boolean z) {
        032S r0;
        09MF state;
        List<SlashCellModel> list;
        List<SlashCellModel> list2;
        List listSt;
        09MF state2;
        int iFu;
        int i;
        if (iu()) {
            View view = this.LLJJJJLIIL;
            if (view != null) {
                09uO.LIZ(view);
            }
            if (z || (i = this.LLJL) <= 0) {
                iFu = fu();
            } else {
                iFu = i + eu();
                int iAu = au();
                if (iFu > iAu) {
                    iFu = iAu;
                }
                int iYt = Yt();
                if (iFu > iYt) {
                    iFu = iYt;
                }
            }
            lu(iFu);
            return;
        }
        if (z || !gu()) {
            if (this.LLJL <= 0 || z) {
                int iFu2 = fu();
                this.LLJL = iFu2;
                SlashCellModel slashCellModelBt = bt();
                List listSt2 = BasePowerListSlashCellGroup.St((slashCellModelBt == null || (list = slashCellModelBt.cells) == null) ? null : 03SI.LLI(list, iFu2));
                if (listSt2 != null && (r0 = this.LLJJJJ) != null && (state = r0.getState()) != null) {
                    state.LJIILL(listSt2, (Runnable) null);
                }
            } else {
                SlashCellModel slashCellModelBt2 = bt();
                if (slashCellModelBt2 == null || (list2 = slashCellModelBt2.cells) == null) {
                    list2 = 03FD.INSTANCE;
                }
                int iEu = this.LLJL + eu();
                int iAu2 = au();
                if (iEu > iAu2) {
                    iEu = iAu2;
                }
                int size = list2.size();
                if (iEu > size) {
                    iEu = size;
                }
                int i2 = this.LLJL;
                if (i2 >= 0 && i2 < iEu && (listSt = BasePowerListSlashCellGroup.St(list2.subList(i2, iEu))) != null) {
                    032S r02 = this.LLJJJJ;
                    if (r02 != null && (state2 = r02.getState()) != null) {
                        state2.LIZLLL(listSt, (Runnable) null);
                    }
                    this.LLJL = iEu;
                }
            }
            if (gu()) {
                View view2 = this.LLJJJJLIIL;
                if (view2 != null) {
                    09uO.LIZ(view2);
                }
                this.LLJLIL = null;
                return;
            }
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                09uO.LIZJ(view3);
            }
            mu(false);
            View view4 = this.LLJJJJLIIL;
            if (view4 != null) {
                00fM.L7(new AbS662S0100000_28_I1(this, 62, 42), view4);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup, com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = this.LLJJJJ;
        if (r3 != null) {
            r3.LJIL(new Class[]{SlashSeeMoreBelowPowerCell.class});
        }
        View viewFindViewById = view.findViewById(2131391478);
        this.LLJJJJLIIL = viewFindViewById;
        if (viewFindViewById != null) {
            074f.LJII(viewFindViewById);
        }
        this.LLJJL = view.findViewById(2131391485);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131391479);
        if (05o5.LIZIZ(view.getContext())) {
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                view2.setBackgroundResource(2130973411);
                return;
            }
            return;
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            view3.setBackgroundResource(2130973412);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup, com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void pt(SlashCellModel slashCellModel) {
        String str;
        0G77 r1;
        String str2;
        0BAq r0;
        this.LLJLIL = null;
        this.LLJL = 0;
        this.LLJLILLLLZIIL = null;
        this.LLJLL++;
        super.pt(slashCellModel);
        SlashVerticalLimitedListCellModel slashVerticalLimitedListCellModel = (SlashVerticalLimitedListCellModel) this.LLJJIJI;
        if (slashVerticalLimitedListCellModel != null) {
            int i = slashVerticalLimitedListCellModel.seeMoreButtonHeight;
            View view = this.LLJJJJLIIL;
            if (view != null) {
                0QGB.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), view);
            }
        }
        SlashVerticalLimitedListCellModel slashVerticalLimitedListCellModel2 = (SlashVerticalLimitedListCellModel) this.LLJJIJI;
        if (slashVerticalLimitedListCellModel2 != null && (str2 = slashVerticalLimitedListCellModel2.seeMoreButtonText) != null && (r0 = this.LLJJL) != null) {
            r0.setText(str2);
        }
        SlashVerticalLimitedListCellModel slashVerticalLimitedListCellModel3 = (SlashVerticalLimitedListCellModel) this.LLJJIJI;
        if (slashVerticalLimitedListCellModel3 == null || (str = slashVerticalLimitedListCellModel3.seeMoreButtonIcon) == null) {
            return;
        }
        try {
            02zH r02 = 0B1e.LIZ;
            r1 = 0B1e.LJFF(getContentView().getContext(), str);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        0G77 r3 = 030D.isFailure-impl(r1) ? null : r1;
        if (r3 != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = r3.LIZ;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZLLL = r3.LIZIZ;
            0BAq r03 = this.LLJJL;
            if (r03 != null) {
                r03.setEndIcon(r2);
            }
        }
    }
}
