package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.summary;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039i;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0BHc;
import X.0ekS;
import X.C117106Kz;
import X.C82890jFh;
import X.C90520jdc;
import X.C91430jf5;
import X.C97030jo7;
import X.C97370jof;
import X.C99500js6;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OrderSummaryViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.membership.UsOspMembershipViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USOrderSummaryCell extends ECPowerCell<C91430jf5> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public C97030jo7 LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public TuxIconView LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final AssemVMLazy LLJZ;
    public View LLJZIJLIL;
    public FrameLayout LLL;
    public C99500js6 LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public 0BHc LLLI;
    public 03cw LLLII;
    public 049q LLLIIII;

    static {
        02zt r3 = new 02zt(USOrderSummaryCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USOrderSummaryCell.class, "summaryVM", "getSummaryVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OrderSummaryViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(USOrderSummaryCell.class, "membershipVM", "getMembershipVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33};
    }

    public USOrderSummaryCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1155), r13, AFwS149S0000000_20_I1.get$arr$(298), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1148), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1114), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1144), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1162));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1131);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 1135);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I1, 46));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 225), new AObjectS158S0100000_20_I1(r11, 226), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 228), new AObjectS158S0100000_20_I1(r11, 230), new AObjectS158S0100000_20_I1(r11, 232));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1147), r13, AFwS149S0000000_20_I1.get$arr$(300), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1149), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1151), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1152), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1157));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1160), r13, AFwS149S0000000_20_I1.get$arr$(303), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1104), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1107), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1109), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1113));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OrderSummaryViewModel.class);
        057b r132 = new 057b(r52);
        0575 r182 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1116), r132, AFwS149S0000000_20_I1.get$arr$(297), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1120), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1126), 057t.LIZ(this), r182, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1129), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1133));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1137);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 1140);
            02zH r112 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I13, 47));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r132, new 083l(), new AObjectS158S0100000_20_I1(r112, 227), new AObjectS158S0100000_20_I1(r112, 229), function0LIZ2, r182, new AObjectS158S0100000_20_I1(r112, 231), new AObjectS158S0100000_20_I1(r112, 233), new AObjectS158S0100000_20_I1(r112, 236));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1150), r132, AFwS149S0000000_20_I1.get$arr$(301), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1153), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1156), 057t.LIZ(this), r182, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1158), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1161));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1105), r132, AFwS149S0000000_20_I1.get$arr$(295), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1110), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1117), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1118), r182, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1121));
        }
        this.LLJJL = assemVMLazy2;
        new LinkedList();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1136));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1139));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1132));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1125));
        039j r53 = 02zz.LIZ(UsOspMembershipViewModel.class);
        057b r8 = new 057b(r53);
        0575 r133 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy3 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r53, 1123), r8, AFwS149S0000000_20_I1.get$arr$(299), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1130), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1134), 057t.LIZ(this), r133, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1138), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1141));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I15 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1143);
            Function0 function0LIZ3 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I16 = new AwS510S0100000_20_I1((039i) r53, 1145);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I15, 48));
            assemVMLazy3 = new AssemVMLazy(awS510S0100000_20_I16, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 234), new AObjectS158S0100000_20_I1(r3, 235), function0LIZ3, r133, new AObjectS158S0100000_20_I1(r3, 237), new AObjectS158S0100000_20_I1(r3, 238), new AObjectS158S0100000_20_I1(r3, 239));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy3 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r53, 1154), r8, AFwS149S0000000_20_I1.get$arr$(302), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1159), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1106), 057t.LIZ(this), r133, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1108), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1111));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Don't support this VMScope: ");
                sbLIZ3.append(r1);
                sbLIZ3.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            assemVMLazy3 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r53, 1115), r8, AFwS149S0000000_20_I1.get$arr$(296), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1119), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1122), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1124), r133, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1127));
        }
        this.LLJZ = assemVMLazy3;
        this.LLLFF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1128));
        this.LLLFFI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1142));
        this.LLLFZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1112));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USOrderSummaryCell", 0304.LJIIJJI(new String[]{"discounts", "donation", "earn_bonus", "order_summary", "plus_activation_osp_combined", "plus_banner"}));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UsOspMembershipViewModel.class, new AObjectS158S0100000_20_I1(this, 386)}, defaultViewModelProviderFactory);
                    this.LLLI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = m6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("order_summary", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = m6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "order_summary");
        }
    }

    public final void j6(C91430jf5 c91430jf5) {
        BillStarling billStarling;
        BillStarlingText billStarlingText;
        String str;
        if (!this.LL) {
            this.LL = true;
            View view = ((RecyclerView.ViewHolder) this).itemView;
            n6(view, null);
            BillInfoData billInfoData = m6().LLJZIJLIL;
            if (billInfoData != null && (billStarling = billInfoData.starlingTexts) != null && (billStarlingText = billStarling.orderSummaryTitle) != null && (str = billStarlingText.text) != null) {
                ((TextView) view.findViewById(2131401206)).setText(str);
            }
            C117106Kz.LJIIIZ(this, m6(), new 02zt() { // from class: X.0jnM
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLJJIJIIJIL;
                }
            }, null, new AwS422S0200000_20_I1(this, c91430jf5, 15), 6);
        }
        C117106Kz.LJIIIZ(this, m6(), new 02zt() { // from class: X.0jnN
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJIIJIL;
            }
        }, null, new AwS422S0200000_20_I1(this, c91430jf5, 16), 6);
    }

    public final C97370jof l6() {
        return (C97370jof) this.LLLFF.getValue();
    }

    public final OrderSubmitAssemViewModel m6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLIIIIL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void n6(View view, C91430jf5 c91430jf5) {
        C82890jFh c82890jFh;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new C97030jo7(this, c91430jf5, (c91430jf5 == null || (c82890jFh = c91430jf5.LLJJJIL) == null) ? null : c82890jFh.LLJJJIL);
            view.findViewById(2131401201).setLayoutManager(new LinearLayoutManager(view.getContext()));
            view.findViewById(2131401201).setAdapter(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(android.view.View r22, X.C91430jf5 r23, X.C82890jFh r24) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.summary.USOrderSummaryCell.o6(android.view.View, X.0jf5, X.0jFh):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03de  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r26) {
        /*
            Method dump skipped, instructions count: 1023
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.summary.USOrderSummaryCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        j6(null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131560470, viewGroup, false);
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        this.LLJZIJLIL = viewLIZJ;
        this.LLL = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(viewGroup.getContext());
        frameLayout2.setTag("us_order_summary_item_view");
        00fM.Y5(frameLayout2, viewLIZJ.getLayoutParams());
        frameLayout2.addView(viewLIZJ, -1, -2);
        frameLayout2.addView(frameLayout, -1, -1);
        return frameLayout2;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        RecyclerView recyclerView;
        C97370jof c97370jofL6;
        FrameLayout frameLayout;
        super.onViewAttachedToWindow();
        if (Intrinsics.LJI(m6().t, "one_step_checkout")) {
            return;
        }
        RecyclerView parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        if (!(parent instanceof RecyclerView) || (recyclerView = parent) == null || (c97370jofL6 = l6()) == null || (frameLayout = this.LLL) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLIIIIL;
        C99500js6 c99500js6 = new C99500js6(c97370jofL6, recyclerView, assemVMLazy.LIZ(), frameLayout);
        c99500js6.LLJJIJI.addOnScrollListener(c99500js6);
        this.LLLF = c99500js6;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        C99500js6 c99500js6 = this.LLLF;
        if (c99500js6 != null) {
            c99500js6.LLJJIJI.removeOnScrollListener(c99500js6);
            HandlerHook.viewRemoveCallbacks(c99500js6.LL, c99500js6.LLJJJ);
        }
        this.LLLF = null;
        super.onViewDetachedFromWindow();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        super.unBind();
    }
}
