package com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2;

import X.00fM;
import X.02zz;
import X.030i;
import X.031L;
import X.03D3;
import X.03SI;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04oH;
import X.050n;
import X.0575;
import X.057X;
import X.057l;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07ZM;
import X.07w4;
import X.0AH5;
import X.0AqW;
import X.0H7a;
import X.0fJa;
import X.0fnE;
import X.0foB;
import X.0fr1;
import X.1Fp1;
import X.1Ske;
import X.C270611ZKu;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS122S0100000_43_I1;
import Y.AfS152S0100000_43_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.PriceTier;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.api.network.IPcsCourseApi;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import ux6.AbS676S0100000_43_I1;
import webcast.api.smb.ListSMBCoursePriceTiersResponse;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PcsCoursePriceTierSheetV2 extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9JSQiKCHELIOSg2JSAiPT8yLyBiPCYlemscKjwQJzA+OioDOiwvLBs6LTcfISo2PBN+";
    public List<String> LLLLII;
    public Long LLLLIIIILLL;
    public final 07UB LLLLIIL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public 0foB LLLLIILL;
    public C270611ZKu LLLLIILLL;
    public ViewGroup LLLLIL;
    public 031L LLLLILI;
    public 030i LLLLJ;
    public 07ZM LLLLJI;
    public ViewGroup LLLLL;
    public ViewGroup LLLLLIL;
    public ListSMBCoursePriceTiersResponse.Data LLLLLILLIL;

    public final 0foB EZ() {
        if (this.LLLLIILL == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", 0foB.class, (0AqW) null);
            this.LLLLIILL = r1 != null ? (0foB) r1.getSource() : null;
        }
        return this.LLLLIILL;
    }

    public final PriceTier FZ() {
        List<PriceTier> list;
        try {
            C270611ZKu c270611ZKu = this.LLLLIILLL;
            if (c270611ZKu == null) {
                return null;
            }
            int index$tux_theme_release = ((1Ske) ListProtector.get(c270611ZKu.getColumnPickers$tux_theme_release(), 0)).getIndex$tux_theme_release();
            ListSMBCoursePriceTiersResponse.Data data = this.LLLLLILLIL;
            if (data == null || (list = data.priceTierList) == null) {
                return null;
            }
            return (PriceTier) 03SI.LJJLIIIJ(index$tux_theme_release, list);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void HZ(boolean z) {
        07ZM r0 = this.LLLLJI;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r02 = this.LLLLJI;
        if (r02 != null) {
            0H7a.LJIILL(r02);
        }
        if (z) {
            ViewGroup viewGroup = this.LLLLL;
            if (viewGroup != null) {
                0H7a.LLI(viewGroup);
            }
            ViewGroup viewGroup2 = this.LLLLLIL;
            if (viewGroup2 != null) {
                0H7a.LJIILL(viewGroup2);
                return;
            }
            return;
        }
        ViewGroup viewGroup3 = this.LLLLLIL;
        if (viewGroup3 != null) {
            0H7a.LLI(viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLLLL;
        if (viewGroup4 != null) {
            0H7a.LJIJ(viewGroup4);
        }
    }

    public final void IZ() {
        String str;
        Long l;
        07ZM r0 = this.LLLLJI;
        if (r0 != null) {
            0H7a.LLI(r0);
            r0.LIZJ();
        }
        ViewGroup viewGroup = this.LLLLL;
        if (viewGroup != null) {
            0H7a.LJIJ(viewGroup);
        }
        ViewGroup viewGroup2 = this.LLLLLIL;
        if (viewGroup2 != null) {
            0H7a.LJIILL(viewGroup2);
        }
        0AH5.LIZ().getClass();
        IPcsCourseApi iPcsCourseApi = (IPcsCourseApi) 0AH5.LIZLLL(IPcsCourseApi.class);
        0foB r02 = EZ();
        03D3 r4 = iPcsCourseApi.loadCoursePriceTierList((r02 == null || (l = r02.LLJJIJI) == null) ? 0L : l.longValue());
        0foB r03 = EZ();
        if (r03 == null || (str = r03.LLJJIJIIJIL) == null) {
            str = "";
        }
        1Fp1.LJII(r4, str, "/smb/course/price_tier/list/", (0fnE) null, 12).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS152S0100000_43_I1(this, 8), new AfS152S0100000_43_I1(this, 9));
    }

    public final void JZ() {
        ((AssemViewModel) this.LLLLIIL.getValue()).setState(new AwS539S0100000_18_I1(FZ(), 509));
        ((PcsCourseManageVM) this.LLLLIIL.getValue()).Va3(true);
        0fr1.LJI(EZ(), "confirm", "click", FZ());
        close(1);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563794, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        PriceTier priceTier = ((AssemViewModel) this.LLLLIIL.getValue()).getState().LLJJJ;
        031L r4 = null;
        this.LLLLIIIILLL = priceTier != null ? Long.valueOf(priceTier.priceTierGrade) : null;
        this.LLLLIILLL = (C270611ZKu) view.findViewById(2131387653);
        this.LLLLJI = view.findViewById(2131381304);
        View viewFindViewById = view.findViewById(2131372500);
        if (viewFindViewById != null) {
            00fM.L7(new AbS676S0100000_43_I1(this, 7, 42), viewFindViewById);
        }
        this.LLLLLIL = (ViewGroup) view.findViewById(2131372821);
        this.LLLLL = (ViewGroup) view.findViewById(2131368855);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131367691);
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS122S0100000_43_I1(this, 131));
        } else {
            viewGroup = null;
        }
        this.LLLLIL = viewGroup;
        031L r3 = (031L) view.findViewById(2131390671);
        if (r3 != null) {
            r3.LJJLIIIIJ(new AwS538S0100000_17_I1(r3, 489));
            r3.setEnabled(false);
            00fM.d9(r3, new ACListenerS119S0100000_40_I1(this, 192));
            r4 = r3;
        }
        this.LLLLILI = r4;
        this.LLLLJ = view.findViewById(2131396106);
        String strLJIJI = 050n.LJIJI(2131861471);
        0fJa.LIZ(this.LLLLJ, strLJIJI, 050n.LJIJJ(2131861470, new Object[]{50, strLJIJI}), 8, 2131107826, 2131107828, new AwS533S0100000_43_I1(this, 780));
        IZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(13.0f);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
