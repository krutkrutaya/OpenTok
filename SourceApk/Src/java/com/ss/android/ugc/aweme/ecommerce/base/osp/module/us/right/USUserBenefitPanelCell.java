package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.right;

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
import X.06Hu;
import X.083l;
import X.0ekS;
import X.0jH9;
import X.0jdc;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class USUserBenefitPanelCell extends ECPowerCell<0jH9> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(USUserBenefitPanelCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public USUserBenefitPanelCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 402), r9, AFwS178S0000000_44_I1.get$arr$(191), new AwS534S0100000_44_I1((06Hu) this, 409), new AwS534S0100000_44_I1((06Hu) this, 410), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 411), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 412));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 413);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 414);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 19));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 95), new AObjectS181S0100000_44_I1(r7, 96), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 97), new AObjectS181S0100000_44_I1(r7, 98), new AObjectS181S0100000_44_I1(r7, 99));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 398), r9, AFwS178S0000000_44_I1.get$arr$(189), new AwS534S0100000_44_I1((06Hu) this, 399), new AwS534S0100000_44_I1((06Hu) this, 400), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 401), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 403));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 404), r9, AFwS178S0000000_44_I1.get$arr$(190), new AwS534S0100000_44_I1((06Hu) this, 405), new AwS534S0100000_44_I1((06Hu) this, 406), new AwS534S0100000_44_I1((06Hu) this, 407), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 408));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 396));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 397));
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USUserBenefitPanelCell", Collections.singletonList("user_trust"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        if (r3 != 10) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r15) {
        /*
            r14 = this;
            X.0jH9 r15 = (X.0jH9) r15
            android.view.View r0 = r14.itemView
            android.content.Context r2 = r0.getContext()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel r0 = r15.LLJJJIL
            r5 = 1
            r4 = 10
            r1 = 0
            if (r0 == 0) goto Ld0
            java.lang.Integer r0 = r0.style
            if (r0 == 0) goto Ld0
            int r0 = r0.intValue()
            if (r0 != r4) goto Ld0
            r0 = 2131100590(0x7f0603ae, float:1.7813566E38)
        L1d:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L2c
            int r2 = r0.intValue()
            android.view.View r0 = r14.itemView
            r0.setBackgroundColor(r2)
        L2c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel r2 = r15.LLJJJIL
            r0 = 2131401291(0x7f0a9a4b, float:1.842346E38)
            if (r2 == 0) goto Lc6
            java.lang.Integer r2 = r2.style
            if (r2 == 0) goto Lc6
            int r3 = r2.intValue()
            android.view.View r2 = r14.itemView
            android.view.View r2 = r2.findViewById(r0)
            android.widget.FrameLayout r2 = (android.widget.FrameLayout) r2
            X.00fM.LJJJIL(r2)
            r2 = 6
            if (r3 == r2) goto L73
            r2 = 7
            if (r3 == r2) goto L73
            r2 = 8
            if (r3 == r2) goto L96
            if (r3 == r4) goto L73
        L52:
            java.lang.Boolean r2 = r15.LLJJJJLIIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Ld5
            X.02zH r0 = r14.LLJJL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.0QEz.LIZIZ(r0)
            X.02zH r0 = r14.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.060E.LJIILL(r1, r0)
            return
        L73:
            X.0kC0 r6 = new X.0kC0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel r7 = r15.LLJJJIL
            java.lang.String r8 = r15.LLJJJJ
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r9 = r15.LLJJJJJIL
            if (r3 == r4) goto L7e
            r5 = 0
        L7e:
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r5)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r2 = r14.j6()
            java.util.HashMap r11 = r2.LLLLIIIILLL
            android.view.View r2 = r14.itemView
            android.content.Context r12 = r2.getContext()
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r13 = r14.j6()
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            goto Lb1
        L96:
            X.0k6q r6 = new X.0k6q
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel r7 = r15.LLJJJIL
            java.lang.String r8 = r15.LLJJJJ
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r9 = r15.LLJJJJJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r2 = r14.j6()
            java.util.HashMap r10 = r2.LLLLIIIILLL
            android.view.View r2 = r14.itemView
            android.content.Context r11 = r2.getContext()
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r12 = r14.j6()
            r6.<init>(r7, r8, r9, r10, r11, r12)
        Lb1:
            android.view.View r2 = r14.itemView
            android.view.View r2 = r2.findViewById(r0)
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            r2.addView(r6)
            android.view.View r2 = r14.itemView
            android.view.View r0 = r2.findViewById(r0)
            X.060E.LJIILL(r1, r0)
            goto L52
        Lc6:
            android.view.View r2 = r14.itemView
            android.view.View r0 = r2.findViewById(r0)
            X.0QEz.LIZIZ(r0)
            goto L52
        Ld0:
            r0 = 2131100588(0x7f0603ac, float:1.7813562E38)
            goto L1d
        Ld5:
            X.02zH r0 = r14.LLJJL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.060E.LJIILL(r1, r0)
            X.02zH r0 = r14.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.0QEz.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.right.USUserBenefitPanelCell.onBindItemView(X.07QX):void");
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = 0jdc.LIZJ(viewGroup.getContext(), 2131559871, viewGroup, false);
        viewLIZJ.setTag("user_trust_item_view");
        return viewLIZJ;
    }
}
