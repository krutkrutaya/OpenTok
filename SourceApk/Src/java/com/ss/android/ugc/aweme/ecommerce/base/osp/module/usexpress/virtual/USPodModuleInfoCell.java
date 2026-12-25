package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.virtual;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039i;
import X.039j;
import X.04BV;
import X.04Zx;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.C0jD4;
import X.C0jJ8;
import X.C0k3X;
import X.C220006kI;
import X.C222206ke;
import X.C79290j1l;
import X.C90450jdV;
import X.C90520jdc;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PodInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S472S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USPodModuleInfoCell extends ECPowerCell<C0jJ8> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public C0jJ8 LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(USPodModuleInfoCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public USPodModuleInfoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1327), r9, AFwS149S0000000_20_I1.get$arr$(335), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1334), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1335), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1315), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1316));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1318);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1320);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 57));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 280), new AObjectS158S0100000_20_I1(r7, 281), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 282), new AObjectS158S0100000_20_I1(r7, 283), new AObjectS158S0100000_20_I1(r7, 284));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1323), r9, AFwS149S0000000_20_I1.get$arr$(333), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1324), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1325), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1326), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1328));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1329), r9, AFwS149S0000000_20_I1.get$arr$(334), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1330), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1331), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1332), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1333));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1321));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1322));
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1317));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1319));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USPodModuleInfoCell", Collections.singletonList("customize"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        ECRichText eCRichText;
        C0jJ8 c0jJ8 = (C0jJ8) r7;
        super.onBindItemView(c0jJ8);
        this.LLJLILLLLZIIL = c0jJ8;
        C90450jdV c90450jdV = C90450jdV.LIZ;
        if (C90450jdV.LJIILLIIL(j6().t)) {
            0QEz.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(12)), (View) this.LLJJL.getValue());
            0QEz.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(12)), (View) this.LLJJL.getValue());
        }
        PodInfoModule podInfoModule = c0jJ8.LLJJJIL;
        ECRichText eCRichText2 = podInfoModule != null ? podInfoModule.header : null;
        if (eCRichText2 == null) {
            ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText("");
        } else {
            C0k3X.LIZJ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue(), eCRichText2, "order_submit_pod_product", null);
        }
        if (podInfoModule == null || (eCRichText = podInfoModule.content) == null) {
            ((TextView) this.LLJL.getValue()).setText("");
        } else {
            C0k3X.LIZJ((TextView) this.LLJL.getValue(), eCRichText, "order_submit_pod_product", null);
        }
        if (podInfoModule == null || !Intrinsics.LJI(podInfoModule.podEnabled, Boolean.TRUE)) {
            00fM.LLLLLLL((TuxIconView) this.LLJLIL.getValue(), 8);
            00fM.b8((ConstraintLayout) this.LLJJL.getValue(), (View.OnClickListener) null);
        } else {
            00fM.LLLLLLL((TuxIconView) this.LLJLIL.getValue(), 0);
            00fM.L7(new Aj0S472S0200000_20_I1(podInfoModule, this, 2), (View) this.LLJJL.getValue());
        }
        j6().WP2().mM(((RecyclerView.ViewHolder) this).itemView, new AwS541S0100000_20_I1(this, 571));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560413, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_pod_info_open", this);
        }
    }

    public final void onEvent(String str, String str2) {
        C79290j1l c79290j1l;
        C0jJ8 c0jJ8;
        PodInfoModule podInfoModule;
        String str3;
        if (Intrinsics.LJI(str, "ec_pod_info_open")) {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C79290j1l.class)) : new TypeToken<C79290j1l>() { // from class: X.0kTh
                }.getType());
                if (!(objFromJson instanceof C79290j1l)) {
                    objFromJson = null;
                }
                c79290j1l = (C79290j1l) objFromJson;
            } catch (t unused) {
                c79290j1l = null;
            }
            C0jJ8 c0jJ82 = this.LLJLILLLLZIIL;
            if (!Intrinsics.LJI(c0jJ82 != null ? c0jJ82.LLJJJJ : null, c79290j1l != null ? c79290j1l.LIZ : null) || (c0jJ8 = this.LLJLILLLLZIIL) == null || (podInfoModule = c0jJ8.LLJJJIL) == null || (str3 = podInfoModule.schema) == null || !(true ^ c0.LJJJJJ(str3))) {
                return;
            }
            C0jD4.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), str3, new LinkedHashMap(), false).open();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_pod_info_open", this);
        }
    }
}
