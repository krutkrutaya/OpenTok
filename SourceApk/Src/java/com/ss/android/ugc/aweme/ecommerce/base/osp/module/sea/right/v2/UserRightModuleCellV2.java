package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.right.v2;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.07QX;
import X.083l;
import X.0G39;
import X.0ekS;
import X.C0jFX;
import X.C0jHC;
import X.C0k1U;
import X.C111490kRh;
import X.C111500kRi;
import X.C81330j9h;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserRightModuleCellV2 extends ECPowerCell<C0jHC> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(UserRightModuleCellV2.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public UserRightModuleCellV2() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 561), r9, AFwS149S0000000_20_I1.get$arr$(214), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 568), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 569), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 570), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 571));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 572);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 573);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 20));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 95), new AObjectS158S0100000_20_I1(r7, 96), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 97), new AObjectS158S0100000_20_I1(r7, 98), new AObjectS158S0100000_20_I1(r7, 99));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 557), r9, AFwS149S0000000_20_I1.get$arr$(212), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 558), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 559), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 560), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 562));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 563), r9, AFwS149S0000000_20_I1.get$arr$(213), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 564), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 565), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 566), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 567));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final HashMap<String, Object> j6() {
        Summary summary;
        HashMap<String, Object> mapSv0 = l6().Sv0(false);
        BillInfoData billInfoData = l6().LLJZIJLIL;
        if (billInfoData != null && (summary = billInfoData.summary) != null) {
            C0k1U.LJFF(C0jFX.LJ(summary), mapSv0);
        }
        Pair[] pairArr = new Pair[1];
        BillInfoData billInfoData2 = l6().LLJZIJLIL;
        pairArr[0] = new Pair("delivery_info", billInfoData2 != null ? C0jFX.LIZ(billInfoData2) : null);
        0G39.LIZ(mapSv0, pairArr);
        0G39.LIZ(mapSv0, new Pair[]{new Pair("cart_item_id", l6().Fb3())});
        return mapSv0;
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r19) {
        C111500kRi c111500kRi;
        C0jHC c0jHC = (C0jHC) r19;
        super.onBindItemView(c0jHC);
        ExposeUserRightPanel exposeUserRightPanel = c0jHC.LL;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C111490kRh c111490kRh = null;
        ArrayList arrayList = null;
        if ((view instanceof C111500kRi) && (c111500kRi = (C111500kRi) view) != null) {
            if (exposeUserRightPanel != null) {
                String str = exposeUserRightPanel.title;
                List<ExposeUserRight> list = exposeUserRightPanel.exposeUserRights;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        String str2 = ((ExposeUserRight) it.next()).name;
                        if (str2 == null) {
                            str2 = "";
                        }
                        arrayList.add(str2);
                    }
                }
                c111490kRh = new C111490kRh(str, arrayList);
            }
            c111500kRi.setUserRight(c111490kRh);
            c111500kRi.setUserRightModuleClickListener$ecommerce_transaction_release(new AwS510S0100000_20_I1(this, 2198));
            c111500kRi.setUserRightSlideListener$ecommerce_transaction_release(new AwS541S0100000_20_I1(this, 1064));
        }
        C81330j9h.LJJL(C81330j9h.LIZ, "user_rights", j6(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 2097148);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        ConstraintLayout c111500kRi = new C111500kRi(viewGroup.getContext(), null);
        ViewGroup.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
        05CD.LIZJ(c111500kRi);
        c111500kRi.setLayoutParams(layoutParams);
        return c111500kRi;
    }
}
