package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.037H;
import X.039X;
import X.039i;
import X.039j;
import X.04Zx;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C0j7Y;
import X.C0j8S;
import X.C0jFF;
import X.C0jFH;
import X.C0kQU;
import X.C102160jwO;
import X.C121050kll;
import X.C220006kI;
import X.C222206ke;
import X.C81330j9h;
import X.C90520jdc;
import X.C90790je3;
import X.C96200jmm;
import X.InterfaceC108806Hu;
import X.InterfaceC91230jel;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationProductInfoAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USAggregationOrderCell extends ECPowerCell<C0jFH> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public C102160jwO LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public boolean LLJLIL;
    public C0jFH LLJLILLLLZIIL;
    public int LLJLL;

    static {
        02zt r3 = new 02zt(USAggregationOrderCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USAggregationOrderCell.class, "aggregationVM", "getAggregationVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public USAggregationOrderCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 894), r13, AFwS149S0000000_20_I1.get$arr$(266), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 888), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 905), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 912), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 913));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 915);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 884);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I1, 35));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 170), new AObjectS158S0100000_20_I1(r11, 171), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 173), new AObjectS158S0100000_20_I1(r11, 175), new AObjectS158S0100000_20_I1(r11, 177));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 887), r13, AFwS149S0000000_20_I1.get$arr$(261), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 889), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 891), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 892), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 896));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 898), r13, AFwS149S0000000_20_I1.get$arr$(263), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 901), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 902), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 904), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 906));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspAggregationOrderModuleViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 908), r8, AFwS149S0000000_20_I1.get$arr$(265), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 911), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 914), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 916), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 883));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 885);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 886);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I13, 36));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 172), new AObjectS158S0100000_20_I1(r3, 174), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 176), new AObjectS158S0100000_20_I1(r3, 178), new AObjectS158S0100000_20_I1(r3, 179));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 890), r8, AFwS149S0000000_20_I1.get$arr$(262), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 893), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 895), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 897), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 899));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 900), r8, AFwS149S0000000_20_I1.get$arr$(264), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 903), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 907), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 909), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 910));
        }
        this.LLJJL = assemVMLazy2;
    }

    public static void l6(USAggregationOrderCell uSAggregationOrderCell, String str, Map map) {
        HashMap<String, Object> mapSv0 = uSAggregationOrderCell.j6().Sv0(false);
        mapSv0.put("module_name", "add_on_reminder");
        mapSv0.put("module_type", "hide_product_card");
        if (map != null) {
            mapSv0.putAll(map);
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        C0j7Y c0j7Y = C0j7Y.ADD_ITEM_INTERCEPT;
        InterfaceC91230jel interfaceC91230jelWP2 = uSAggregationOrderCell.j6().WP2();
        c81330j9h.getClass();
        C81330j9h.LJJJJLI(str, mapSv0, null, null, c0j7Y, interfaceC91230jelWP2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USAggregationOrderCell", 0304.LJIIJJI(new String[]{"add_on_reminder", "logistics", "order", "perk_pack_shipping_saved"}));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void m6(View view, C0jFH c0jFH, String str) {
        String string;
        Object obj;
        String string2;
        Object obj2;
        C0kQU.LIZJ(view, new C121050kll(), new AwS74S1200000_20_I1(str, c0jFH, this, 11));
        Fragment fragment = getFragment();
        if (fragment != null) {
            C96200jmm c96200jmm = USAggregationProductInfoAssemFragment.LLJLIL;
            Pair[] pairArr = new Pair[2];
            HashMap<String, Object> map = j6().LLLLIIIILLL;
            String str2 = "";
            if (map == null || (obj2 = map.get("previous_page")) == null || (string = obj2.toString()) == null) {
                string = "";
            }
            pairArr[0] = new Pair("previous_page", string);
            HashMap<String, Object> map2 = j6().LLLLIIIILLL;
            if (map2 != null && (obj = map2.get("entrance_info")) != null && (string2 = obj.toString()) != null) {
                str2 = string2;
            }
            pairArr[1] = new Pair("entrance_info", str2);
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            c96200jmm.getClass();
            C96200jmm.LIZ(fragment, c0jFH, mapLJIIJJI, true, null, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03da  */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.0jwO, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.0k0N, android.view.View] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r33) {
        /*
            Method dump skipped, instructions count: 1077
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560449, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_virtual_info_open_subpage", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_pod_info_open_subpage", this);
        }
    }

    public final void onEvent(String str, String str2) {
        C0jFH c0jFH;
        List<String> list;
        if (Intrinsics.LJI(str, "ec_virtual_info_open_subpage")) {
            C0jFH c0jFH2 = this.LLJLILLLLZIIL;
            if (c0jFH2 != null) {
                Iterator<C0jFF> it = c0jFH2.LLJJJJLIIL.iterator();
                while (it.hasNext()) {
                    List<C90790je3> list2 = it.next().LLLIIIIL;
                    if (list2 != null) {
                        Iterator it2 = ((ArrayList) list2).iterator();
                        while (it2.hasNext()) {
                            C90790je3 c90790je3 = (C90790je3) it2.next();
                            if (c90790je3.LLJJJIL != null && j6().n.LIZ.containsKey(c90790je3.LLJJJIL)) {
                                m6(((RecyclerView.ViewHolder) this).itemView, c0jFH2, "x_items");
                                return;
                            }
                        }
                    }
                }
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, "ec_pod_info_open_subpage") || (c0jFH = this.LLJLILLLLZIIL) == null) {
            return;
        }
        C0j8S c0j8S = null;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C0j8S.class)) : new TypeToken<C0j8S>() { // from class: X.0k0I
            }.getType());
            if (!(objFromJson instanceof C0j8S)) {
                objFromJson = null;
            }
            c0j8S = (C0j8S) objFromJson;
        } catch (t unused) {
        }
        Iterator<C0jFF> it3 = c0jFH.LLJJJJLIIL.iterator();
        while (it3.hasNext()) {
            List<C90790je3> list3 = it3.next().LLLIIIIL;
            if (list3 != null) {
                Iterator it4 = ((ArrayList) list3).iterator();
                while (it4.hasNext()) {
                    String str3 = ((C90790je3) it4.next()).LLJJJIL;
                    if (str3 != null && c0j8S != null && (list = c0j8S.LIZ) != null && list.contains(str3)) {
                        m6(((RecyclerView.ViewHolder) this).itemView, c0jFH, "x_items");
                        return;
                    }
                }
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_virtual_info_open_subpage", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_pod_info_open_subpage", this);
        }
    }
}
