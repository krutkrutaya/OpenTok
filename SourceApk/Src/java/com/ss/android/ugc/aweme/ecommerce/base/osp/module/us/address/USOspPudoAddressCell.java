package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address;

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
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C0jEK;
import X.C104210jzh;
import X.C90520jdc;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USOspPudoAddressCell extends ECPowerCell<C0jEK> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 829));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 825));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 827));
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public String LLJLLL;

    static {
        02zt r3 = new 02zt(USOspPudoAddressCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USOspPudoAddressCell.class, "addressVM", "getAddressVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public USOspPudoAddressCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 837), r13, AFwS149S0000000_20_I1.get$arr$(260), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 831), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 848), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 855), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 856));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 822);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 824);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I1, 33));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 160), new AObjectS158S0100000_20_I1(r11, 161), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 163), new AObjectS158S0100000_20_I1(r11, 165), new AObjectS158S0100000_20_I1(r11, 167));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 830), r13, AFwS149S0000000_20_I1.get$arr$(255), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 832), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 834), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 835), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 839));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 841), r13, AFwS149S0000000_20_I1.get$arr$(257), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 844), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 845), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 847), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 849));
        }
        this.LLJL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspAddressViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 851), r8, AFwS149S0000000_20_I1.get$arr$(259), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 854), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 857), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 821), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 823));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 826);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 828);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I13, 34));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 162), new AObjectS158S0100000_20_I1(r3, 164), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 166), new AObjectS158S0100000_20_I1(r3, 168), new AObjectS158S0100000_20_I1(r3, 169));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 833), r8, AFwS149S0000000_20_I1.get$arr$(256), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 836), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 838), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 840), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 842));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 843), r8, AFwS149S0000000_20_I1.get$arr$(258), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 846), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 850), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 852), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 853));
        }
        this.LLJLIL = assemVMLazy2;
        this.LLJLL = 1;
        this.LLJLLIL = 2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USOspPudoAddressCell", 0304.LJIIJJI(new String[]{"add_new_pickup", "add_new_shipping", "edit_pickup", "edit_shipping"}));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = l6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("shipping_address", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = l6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "shipping_address");
        }
    }

    public final C104210jzh j6() {
        return (C104210jzh) this.LLJJL.getValue();
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02c5 A[PHI: r15 r26
  0x02c5: PHI (r15v8 boolean) = (r15v1 boolean), (r15v9 boolean) binds: [B:39:0x0088, B:108:0x02c1] A[DONT_GENERATE, DONT_INLINE]
  0x02c5: PHI (r26v8 boolean) = (r26v1 boolean), (r26v9 boolean) binds: [B:39:0x0088, B:108:0x02c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02cb A[PHI: r15 r19 r26
  0x02cb: PHI (r15v7 boolean) = (r15v2 boolean), (r15v8 boolean) binds: [B:42:0x008e, B:111:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x02cb: PHI (r19v6 boolean) = (r19v1 boolean), (r19v7 boolean) binds: [B:42:0x008e, B:111:0x02c7] A[DONT_GENERATE, DONT_INLINE]
  0x02cb: PHI (r26v7 boolean) = (r26v2 boolean), (r26v8 boolean) binds: [B:42:0x008e, B:111:0x02c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02d1 A[PHI: r15 r17 r19 r26
  0x02d1: PHI (r15v6 boolean) = (r15v3 boolean), (r15v7 boolean) binds: [B:45:0x0094, B:114:0x02cd] A[DONT_GENERATE, DONT_INLINE]
  0x02d1: PHI (r17v4 boolean) = (r17v1 boolean), (r17v5 boolean) binds: [B:45:0x0094, B:114:0x02cd] A[DONT_GENERATE, DONT_INLINE]
  0x02d1: PHI (r19v5 boolean) = (r19v2 boolean), (r19v6 boolean) binds: [B:45:0x0094, B:114:0x02cd] A[DONT_GENERATE, DONT_INLINE]
  0x02d1: PHI (r26v6 boolean) = (r26v3 boolean), (r26v7 boolean) binds: [B:45:0x0094, B:114:0x02cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023a  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r31) {
        /*
            Method dump skipped, instructions count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspPudoAddressCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131560479, viewGroup, false);
        viewLIZJ.setTag("address_item_view");
        return viewLIZJ;
    }
}
