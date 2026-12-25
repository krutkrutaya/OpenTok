package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zt;
import X.02zz;
import X.032S;
import X.03e4;
import X.047M;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.063X;
import X.063x;
import X.06FY;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09MM;
import X.0AEL;
import X.C1HAJ;
import X.C260511GiT;
import X.C270861GzA;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinProfileV2CtaCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardProfileV2CtaAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public 06FY LLJJJ;
    public int LLJJJIL;
    public final Set<String> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBoardProfileV2CtaAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 465);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 466), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJ = new LinkedHashSet();
    }

    public final BulletinProfileViewModel Ts() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void Us(String str) {
        String str2;
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJI.getValue();
        if (c270861GzA == null || (str2 = c270861GzA.LL) == null) {
            str2 = "";
        }
        063X r2 = C260511GiT.LIZ(str2, Ts().Ag());
        r2.LJI("button_type", str, 063x.LIZ);
        047M.LJIIZILJ("bulletin_profile_cta_click", r2.LIZ);
    }

    public final void Xs(String str) {
        String str2;
        if (this.LLJJJJ.add(str)) {
            C270861GzA c270861GzA = (C270861GzA) this.LLJJIJI.getValue();
            if (c270861GzA == null || (str2 = c270861GzA.LL) == null) {
                str2 = "";
            }
            063X r2 = C260511GiT.LIZ(str2, Ts().Ag());
            r2.LJI("button_type", str, 063x.LIZ);
            047M.LJIIZILJ("bulletin_profile_cta_show", r2.LIZ);
        }
    }

    public final void onDestroy() {
        this.LLJJJIL++;
        06FY r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLJJJ = null;
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r4 = view.findViewById(2131366399);
        if (r4 != null) {
            r4.setLifecycleOwner(this);
            09MM r0 = new 09MM();
            r0.LJIILIIL = true;
            r4.setListConfig(r0);
            r4.setItemAnimator(null);
            r4.setNestedScrollingEnabled(false);
            FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(r4.getContext(), 0);
            flexboxLayoutManager.LJJIII(2);
            r4.setLayoutManager(flexboxLayoutManager);
            r4.LJIL(new Class[]{BulletinProfileV2CtaCell.class});
        } else {
            r4 = null;
        }
        this.LLJJIJIL = r4;
        BulletinProfileViewModel bulletinProfileViewModelTs = Ts();
        selectSubscribe(bulletinProfileViewModelTs, new 02zt() { // from class: X.1Gut
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJJIL;
            }
        }, new 02zt() { // from class: X.1Gus
            public final Object get(Object obj) {
                return Boolean.valueOf(((C268341Gv6) obj).LLLFZ);
            }
        }, new 02zt() { // from class: X.1Guu
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLII;
            }
        }, 06L2.LIZ(((AssemViewModel) bulletinProfileViewModelTs).usedInReusedScene), (Function1) null, new C1HAJ(this, 4));
    }
}
