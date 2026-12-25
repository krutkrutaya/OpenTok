package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust;

import X.00IB;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C83150jGh;
import X.C90330jdJ;
import X.C90520jdc;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USUserTrustCell extends ECPowerCell<C83150jGh> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public C90330jdJ LLJJL;

    static {
        02zt r4 = new 02zt(USUserTrustCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public USUserTrustCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1203), r9, AFwS149S0000000_20_I1.get$arr$(313), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1210), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1211), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1212), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1213));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1214);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1215);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 51));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 250), new AObjectS158S0100000_20_I1(r7, 251), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 252), new AObjectS158S0100000_20_I1(r7, 253), new AObjectS158S0100000_20_I1(r7, 254));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1199), r9, AFwS149S0000000_20_I1.get$arr$(311), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1200), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1201), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1202), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1204));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1205), r9, AFwS149S0000000_20_I1.get$arr$(312), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1206), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1207), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1208), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1209));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USUserTrustCell", Collections.singletonList("user_trust"));
    }

    public final void j6() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        this.LLJJL = new C90330jdJ(l6(), getLifecycle());
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.findViewById(2131401520).setLayoutManager(new LinearLayoutManager(view.getContext()));
        view.findViewById(2131401520).setAdapter(this.LLJJL);
        view.findViewById(2131401520).setItemAnimator((00IB) null);
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r15) {
        /*
            r14 = this;
            X.0jGh r15 = (X.C83150jGh) r15
            r14.j6()
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem> r1 = r15.LLJJJIL
            java.util.ArrayList r7 = new java.util.ArrayList
            r5 = 10
            int r0 = X.0305.LJIJJ(r1, r5)
            r7.<init>(r0)
            java.util.Iterator r6 = r1.iterator()
        L16:
            boolean r0 = r6.hasNext()
            r4 = 1
            if (r0 == 0) goto L3d
            java.lang.Object r3 = r6.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem) r3
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem> r0 = r15.LLJJJIL
            java.lang.Object r0 = X.03SI.LJJLIIJ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            r4 = r4 ^ r0
            X.0jdL r2 = new X.0jdL
            java.lang.String r1 = r3.title
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItemDescriptionChunk> r0 = r3.description
            r2.<init>(r1, r0)
            r2.LIZJ = r4
            r7.add(r2)
            goto L16
        L3d:
            X.0jdJ r0 = r14.LLJJL
            if (r0 == 0) goto L44
            r0.LLJLLIL(r7)
        L44:
            java.lang.Boolean r1 = r15.LLJJL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L75
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel r1 = r15.LLJL
            r0 = 2131401294(0x7f0a9a4e, float:1.8423466E38)
            if (r1 == 0) goto Lc9
            java.lang.Integer r1 = r1.style
            if (r1 == 0) goto Lc9
            int r3 = r1.intValue()
            android.view.View r1 = r14.itemView
            android.view.View r1 = r1.findViewById(r0)
            android.widget.FrameLayout r1 = (android.widget.FrameLayout) r1
            X.00fM.LJJJIL(r1)
            r2 = 6
            r1 = 0
            if (r3 == r2) goto L76
            r2 = 7
            if (r3 == r2) goto L76
            r2 = 8
            if (r3 == r2) goto L99
            if (r3 == r5) goto L76
        L75:
            return
        L76:
            X.0kC0 r6 = new X.0kC0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel r7 = r15.LLJL
            java.lang.String r8 = r15.LLJLIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r9 = r15.LLJLILLLLZIIL
            if (r3 == r5) goto L81
            r4 = 0
        L81:
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r4)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r2 = r14.l6()
            java.util.HashMap<java.lang.String, java.lang.Object> r11 = r2.LLLLIIIILLL
            android.view.View r2 = r14.itemView
            android.content.Context r12 = r2.getContext()
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r13 = r14.l6()
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            goto Lb4
        L99:
            X.0k6q r6 = new X.0k6q
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel r7 = r15.LLJL
            java.lang.String r8 = r15.LLJLIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r9 = r15.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r2 = r14.l6()
            java.util.HashMap<java.lang.String, java.lang.Object> r10 = r2.LLLLIIIILLL
            android.view.View r2 = r14.itemView
            android.content.Context r11 = r2.getContext()
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r12 = r14.l6()
            r6.<init>(r7, r8, r9, r10, r11, r12)
        Lb4:
            android.view.View r2 = r14.itemView
            android.view.View r2 = r2.findViewById(r0)
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            r2.addView(r6)
            android.view.View r2 = r14.itemView
            android.view.View r0 = r2.findViewById(r0)
            X.C060E.LJIILL(r1, r0)
            return
        Lc9:
            android.view.View r1 = r14.itemView
            android.view.View r0 = r1.findViewById(r0)
            X.0QEz.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.USUserTrustCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        j6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131559873, viewGroup, false);
        viewLIZJ.setTag("user_trust_item_view");
        return viewLIZJ;
    }
}
