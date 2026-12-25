package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.037D;
import X.039i;
import X.039j;
import X.03BU;
import X.03yQ;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.07QX;
import X.083l;
import X.0F1d;
import X.0QEz;
import X.0ekS;
import X.0jD4;
import X.0jDe;
import X.0jdc;
import X.0jqZ;
import X.0jwf;
import X.0jyA;
import X.0kBQ;
import X.0kBS;
import X.0kEN;
import X.0kQU;
import X.0kYA;
import X.0kYz;
import X.0kZ0;
import X.0kll;
import X.0kq0;
import X.1Ecu;
import X.C282911Nzt;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import dxc.AjS13S0000000_38_I1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS2S1202000_20_I1;
import kotlin.jvm.internal.AwS30S0202000_20_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USCombinedSkuCell extends ECPowerCell<0jDe> implements 0jwf {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public 0jqZ LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(USCombinedSkuCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public USCombinedSkuCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 278), r9, AFwS170S0000000_38_I1.get$arr$(77), new AwS528S0100000_38_I1((06Hu) this, 285), new AwS528S0100000_38_I1((06Hu) this, 286), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 269), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 270));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 271);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 272);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 5));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 27), new AObjectS175S0100000_38_I1(r7, 28), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 29), new AObjectS175S0100000_38_I1(r7, 30), new AObjectS175S0100000_38_I1(r7, 31));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 274), r9, AFwS170S0000000_38_I1.get$arr$(75), new AwS528S0100000_38_I1((06Hu) this, 275), new AwS528S0100000_38_I1((06Hu) this, 276), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 277), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 279));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 280), r9, AFwS170S0000000_38_I1.get$arr$(76), new AwS528S0100000_38_I1((06Hu) this, 281), new AwS528S0100000_38_I1((06Hu) this, 282), new AwS528S0100000_38_I1((06Hu) this, 283), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 284));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = -1;
    }

    public final void LJLJJL(SizeGuide sizeGuide) {
        String strLJ;
        FragmentManager fragmentManager;
        Context context;
        if (sizeGuide == null) {
            return;
        }
        try {
            037D fragment = getFragment();
            037D r4 = fragment instanceof 037D ? fragment : null;
            String str = sizeGuide.skuSizeGuideSchema;
            if (str == null || str.length() == 0) {
                if (r4 == null || (strLJ = 0F1d.LJ(r4)) == null) {
                    strLJ = "";
                }
                Fragment fragment2 = getFragment();
                if (fragment2 != null && (fragmentManager = fragment2.getFragmentManager()) != null) {
                    0kEN.LIZ(fragmentManager, strLJ, sizeGuide);
                }
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                HashMap map = l6().LLLLIIIILLL;
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                if (r4 != null) {
                    for (Map.Entry entry : 0kYA.LIZ(r4).entrySet()) {
                        Object value = entry.getValue();
                        if (value != null) {
                            linkedHashMap.put(entry.getKey(), value);
                        }
                    }
                }
                linkedHashMap.put("init_time", Long.valueOf(System.currentTimeMillis()));
                linkedHashMap.put("previous_page", "order_submit");
                Fragment fragment3 = getFragment();
                if (fragment3 != null && (context = fragment3.getContext()) != null) {
                    0jD4.LIZIZ(context, sizeGuide.skuSizeGuideSchema, 02y8.LJ(new Pair("track_params", linkedHashMap)), false).open();
                }
            }
            if (r4 != null) {
                new 0kYz().LJ(r4, AFwS228S0000000_38_I1.get$arr$(44));
            }
        } catch (Exception e) {
            0kBQ r3 = 0kBQ.ERR103;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSizeGuideClick exception ");
            sbLIZ.append(e.getMessage());
            0kBS.LIZIZ(r3, new RuntimeException(02y4.LIZIZ(sbLIZ)), (Map) null, 4);
        }
    }

    public final void LLZZLLIL(View view) {
        0kQU.LJ(view, new 0kZ0(), AFwS170S0000000_38_I1.get$arr$(347), AFwS228S0000000_38_I1.get$arr$(195));
    }

    public final void LLZZZIL(SaleProp saleProp, boolean z) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModelL6 = l6();
        String str = saleProp.propId;
        if (str != null) {
            orderSubmitAssemViewModelL6.Y.put(str, Boolean.valueOf(z));
        }
    }

    public final void Y3(View view, int i, int i2, C282911Nzt c282911Nzt) {
        if (view != null) {
            0kQU.LJ(view, new 0kZ0(), new AwS528S0100000_38_I1(c282911Nzt, 273), new AwS30S0202000_20_I1(this, i, c282911Nzt, i2, 0));
        }
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USCombinedSkuCell", Collections.singletonList("sku"));
    }

    public final void j2(int i, int i2, C282911Nzt c282911Nzt) {
        0jqZ r7;
        boolean z;
        String str;
        String str2;
        List list;
        List list2;
        0jDe item = getItem();
        if ((item == null || !Intrinsics.LJI(item.LLJJJJLIIL, Boolean.TRUE)) && (r7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392927)) != null) {
            0jDe item2 = getItem();
            SkuSelection skuSelection = item2 != null ? item2.LLJJJIL : null;
            String[] strArr = l6().W;
            Map map = l6().Y;
            AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 197);
            if (c282911Nzt != null && c282911Nzt.LJIIIZ != 1Ecu.NOT_EXPANDABLE && skuSelection != null && (list2 = skuSelection.saleProps) != null) {
                int i3 = 0;
                for (Object obj : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SaleProp saleProp = (SaleProp) obj;
                    if (i3 == i) {
                        0jwf r4 = r7.LL;
                        if (r4 != null) {
                            r4.LLZZZIL(saleProp, map != null ? Intrinsics.LJI(((LinkedHashMap) map).get(saleProp.propId), Boolean.FALSE) : false);
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int i5 = 0;
                        for (Object obj2 : skuSelection.saleProps) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            SaleProp saleProp2 = (SaleProp) obj2;
                            List list3 = saleProp2.salePropValueList;
                            if (list3 != null && list3.size() > 1) {
                                linkedHashMap.put(Integer.valueOf(i5), saleProp2);
                            }
                            i5 = i6;
                        }
                        r7.M(skuSelection, linkedHashMap, strArr, map);
                        return;
                    }
                    List list4 = saleProp.salePropValueList;
                    if (list4 != null) {
                        list4.size();
                    }
                    i3 = i4;
                }
            }
            String str3 = strArr != null ? Intrinsics.LJI(03BU.LJJIZ(i, strArr), c282911Nzt != null ? c282911Nzt.LIZ : null) ? "cancel" : "select" : null;
            if (!Intrinsics.LJI(str3, "cancel") || ((c282911Nzt == null || !c282911Nzt.LJ) && !0kq0.LIZ())) {
                z = false;
                str = str3;
            } else {
                z = true;
                str = "try_to_deselect";
            }
            0kQU.LIZJ(r7, new 0kll(), new AwS63S1000000_38_I1(str, 17));
            0kQU.LIZJ(r7, new 0kYz(), new AwS2S1202000_20_I1(skuSelection, i, str, c282911Nzt, i2, 2));
            if (z) {
                return;
            }
            int size = (skuSelection == null || (list = skuSelection.saleProps) == null) ? 0 : list.size();
            String str4 = "";
            if (strArr == null) {
                strArr = new String[size];
                for (int i7 = 0; i7 < size; i7++) {
                    strArr[i7] = "";
                }
            }
            if (strArr.length < size) {
                strArr = new String[size];
                int i8 = 0;
                do {
                    strArr[i8] = "";
                    i8++;
                } while (i8 < size);
            }
            if (i < strArr.length) {
                if (Intrinsics.LJI(str3, "cancel")) {
                    strArr[i] = "";
                } else {
                    if (c282911Nzt != null && (str2 = c282911Nzt.LIZ) != null) {
                        str4 = str2;
                    }
                    strArr[i] = str4;
                }
                awS541S0100000_20_I1.invoke(strArr);
            }
        }
    }

    public final void j6() {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392927);
        if (viewFindViewById != null) {
            viewFindViewById.findViewById(2131398153).setTextColorRes(2131100671);
            TuxTextView tuxTextViewFindViewById = viewFindViewById.findViewById(2131398154);
            tuxTextViewFindViewById.setTextColorRes(2131100671);
            00fM.L7(new AjS13S0000000_38_I1(5), tuxTextViewFindViewById);
        }
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r14) {
        String[] strArr;
        String[] strArr2;
        List list;
        0jDe r142 = (0jDe) r14;
        super.onBindItemView(r142);
        boolean z = r142.LLJJJJJIL;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392927);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392919);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById2);
        }
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, viewFindViewById);
        }
        if (r142.LLJJJJJIL) {
            return;
        }
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392927);
        SkuSelection skuSelection = r142.LLJJJIL;
        int size = (skuSelection == null || (list = skuSelection.saleProps) == null) ? 0 : list.size();
        if (size > 0) {
            strArr = new String[size];
            int i = 0;
            do {
                strArr[i] = "";
                i++;
            } while (i < size);
        } else {
            strArr = null;
        }
        0jqZ r0 = this.LLJJL;
        if (r0 != null) {
            r0.setListener(this);
        }
        List list2 = r142.LLJJJJ;
        if (list2 != null && (strArr2 = (String[]) list2.toArray(new String[0])) != null) {
            strArr = strArr2;
        }
        0jqZ r4 = this.LLJJL;
        if (r4 != null) {
            SkuSelection skuSelection2 = r142.LLJJJIL;
            Map map = l6().Y;
            if (skuSelection2 == null || Intrinsics.LJI(skuSelection2.isWithDefaultSku, Boolean.TRUE)) {
                0QEz.LIZIZ(r4);
            } else {
                0jyA.LIZJ(r4);
                try {
                    ArrayList arrayList = new ArrayList();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    List list3 = skuSelection2.saleProps;
                    if (list3 != null) {
                        int i2 = 0;
                        for (Object obj : list3) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            SaleProp saleProp = (SaleProp) obj;
                            List list4 = saleProp.salePropValueList;
                            if (list4 == null || list4.size() != 1) {
                                List list5 = saleProp.salePropValueList;
                                if (list5 != null && list5.size() > 1) {
                                    linkedHashMap.put(Integer.valueOf(i2), saleProp);
                                }
                            } else {
                                arrayList.add(saleProp);
                            }
                            i2 = i3;
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        ProductBase productBase = skuSelection2.baseInfo;
                        r4.K(productBase != null ? productBase.sizeGuide : null, arrayList);
                    }
                    if (!linkedHashMap.isEmpty()) {
                        r4.M(skuSelection2, linkedHashMap, strArr, map);
                    }
                } catch (Exception e) {
                    03yQ.LJFF(e, "initErrorMsg");
                }
            }
        }
        l6().WP2().sh(((RecyclerView.ViewHolder) this).itemView, AFwS170S0000000_38_I1.get$arr$(346), AFwS228S0000000_38_I1.get$arr$(194));
        06Kz.LJIJJ(l6(), new AwS541S0100000_20_I1(this, 913));
        if (((ECPowerCell) this).LLJJIJIIJIL) {
            j6();
        }
    }

    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, l6(), new 02zt() { // from class: X.1O0j
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 71), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = 0jdc.LIZJ(viewGroup.getContext(), 2131560484, viewGroup, false);
        viewLIZJ.setTag("sku_item_view");
        return viewLIZJ;
    }
}
