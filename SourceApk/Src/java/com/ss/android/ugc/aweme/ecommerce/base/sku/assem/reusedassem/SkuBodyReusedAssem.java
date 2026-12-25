package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.005f;
import X.00IC;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.03BU;
import X.03S5;
import X.03SP;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.07UQ;
import X.08X8;
import X.0QEz;
import X.1Ecu;
import X.C0k3X;
import X.C0kEJ;
import X.C0kQU;
import X.C0kYP;
import X.C0kZ0;
import X.C103260jyA;
import X.C113350kYl;
import X.C113490kYz;
import X.C114070kaV;
import X.C114930kbt;
import X.C118760ki4;
import X.C118770ki5;
import X.C120690klB;
import X.C121040klk;
import X.C122830kod;
import X.C122850kof;
import X.C123220kpG;
import X.C123680kq0;
import X.InterfaceC123100kp4;
import Y.AObjectS195S0300000_20_I1;
import android.graphics.Rect;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuImprovementConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuExpandableFlowLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuFlowLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuGridLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS2S1202000_20_I1;
import kotlin.jvm.internal.AwS30S0202000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import uzb.a;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuBodyReusedAssem extends SkuPanelBaseReusedAssem<SkuBodyReusedAssem, C0kEJ> implements InterfaceC123100kp4 {
    public final LinkedList<C123220kpG> LLJJL = new LinkedList<>();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1760));
    public final String LLJL = "SkuBodyAssem init error";
    public ConstraintLayout LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;

    public final a Dt() {
        return (a) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.0kpG, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public final void Ft(Map<Integer, SaleProp> map) {
        SkuGridLayoutManager skuExpandableFlowLayoutManager;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ProductBase productBase;
        ProductPackStruct productPackStruct = pt().LLJJL;
        SizeGuide sizeGuide = (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null) ? null : productBase.sizeGuide;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            SaleProp saleProp = (SaleProp) entry.getValue();
            C123220kpG c123220kpG = (C123220kpG) 03S5.LJJIJIIJI(this.LLJJL);
            ?? c123220kpG2 = c123220kpG;
            if (c123220kpG == null) {
                c123220kpG2 = new C123220kpG(mt(), nt(), Dt());
            }
            005f r1 = new 005f(-1, -2);
            ((LinearLayout.LayoutParams) r1).topMargin = !EcomSkuPromotionAndScreenEfficiencyConfig.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 05Bb.LIZJ(04BV.LIZIZ(0));
            c123220kpG2.setTextLayoutMargin(Dt().LJFF);
            05CD.LIZJ((Object) c123220kpG2);
            c123220kpG2.setLayoutParams(r1);
            if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
                ot();
                0QEz.LJIIJ(C114070kaV.LJIILIIL(), (View) c123220kpG2);
                ot();
                0QEz.LJII(C114070kaV.LJIIL(), (View) c123220kpG2);
            }
            c123220kpG2.P();
            if (EcomSkuImprovementConfig.LIZ() && Intrinsics.LJI(saleProp.hasImage, Boolean.TRUE)) {
                skuExpandableFlowLayoutManager = c123220kpG2.getLayoutManager();
                if (skuExpandableFlowLayoutManager == null) {
                    skuExpandableFlowLayoutManager = new SkuGridLayoutManager(mt());
                }
                skuExpandableFlowLayoutManager.LLJJLIIIJLLLLLLLZ = Dt().LJIJJLI();
                final int iLJIJJLI = Dt().LJIJJLI();
                00IC r12 = new 00IC(iLJIJJLI) { // from class: X.0koL
                    public final int LL;

                    {
                        this.LL = iLJIJJLI;
                    }

                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                        SkuGridLayoutManager skuGridLayoutManager;
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                        if (childAdapterPosition == -1) {
                            return;
                        }
                        SkuGridLayoutManager layoutManager = recyclerView.getLayoutManager();
                        if ((layoutManager instanceof SkuGridLayoutManager) && (skuGridLayoutManager = layoutManager) != null && skuGridLayoutManager.LLJL) {
                            return;
                        }
                        if (childAdapterPosition % 2 == 0) {
                            rect.bottom = this.LL;
                        } else {
                            rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(8));
                        }
                    }
                };
                RecyclerView specListFromXml = c123220kpG2.getSpecListFromXml();
                if (specListFromXml != null) {
                    specListFromXml.addItemDecoration(r12);
                }
            } else {
                ot();
                skuExpandableFlowLayoutManager = new SkuExpandableFlowLayoutManager();
                ((SkuFlowLayoutManager) skuExpandableFlowLayoutManager).LL = Dt().LJI;
                ((SkuFlowLayoutManager) skuExpandableFlowLayoutManager).LL = Dt().LJI;
            }
            c123220kpG2.setLayoutManager(skuExpandableFlowLayoutManager);
            Mt(c123220kpG2, iIntValue, saleProp, sizeGuide);
            int i = Dt().LJ;
            ViewGroup.LayoutParams layoutParams = c123220kpG2.getSpecListFromXml().getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.topMargin = i;
                }
            } else {
                marginLayoutParams = null;
            }
            00fM.p6(c123220kpG2.getSpecListFromXml(), marginLayoutParams);
            C0kQU.LJ(c123220kpG2, new C121040klk(), new AwS510S0100000_20_I1(saleProp, 1758), new AwS361S0200000_20_I1(this, saleProp, 167));
            LinearLayout linearLayout = this.LLJLL;
            if (linearLayout != 0) {
                linearLayout.addView(c123220kpG2);
            }
            c123220kpG2.setClickListener(this);
        }
    }

    @Override // X.InterfaceC123270kpL
    public final void LJLJJL(SizeGuide sizeGuide) {
        pt().db3(nt());
    }

    @Override // X.InterfaceC123270kpL
    public final void LLJJIJI(View view, int i, int i2, C118770ki5 c118770ki5) {
        if (view != null) {
            C0kQU.LJ(view, new C0kZ0(), new AwS510S0100000_20_I1(c118770ki5, 2118), new AwS30S0202000_20_I1(this, c118770ki5, i, i2, 4));
        }
    }

    @Override // X.InterfaceC123270kpL
    public final void LLZZLLIL(View view) {
        if (view != null) {
            C0kQU.LJ(view, new C0kZ0(), AFwS149S0000000_20_I1.get$arr$(597), AFwS196S0000000_20_I1.get$arr$(653));
        }
    }

    public final void Lt(List<SaleProp> list) {
        ProductBase productBase;
        SizeGuide sizeGuide;
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        if (constraintLayout != null) {
            C103260jyA.LIZJ(constraintLayout);
            08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(0)), constraintLayout);
            if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
                ot();
                0QEz.LJIIJ(C114070kaV.LJIILIIL(), constraintLayout);
                ot();
                0QEz.LJII(C114070kaV.LJIIL(), constraintLayout);
            } else {
                08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(16)), constraintLayout);
            }
        }
        SpannableStringBuilder spannableStringBuilderLJFF = C113350kYl.LJFF(mt(), list);
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableStringBuilderLJFF);
        }
        TuxTextView tuxTextView2 = this.LLJLLIL;
        if (tuxTextView2 != null) {
            C0kQU.LJ(tuxTextView2, new C121040klk(), new AwS510S0100000_20_I1(spannableStringBuilderLJFF, 1759), new AwS541S0100000_20_I1(this, 396));
        }
        ProductPackStruct productPackStruct = pt().LLJJL;
        if (productPackStruct != null && (productBase = productPackStruct.baseInfo) != null && (sizeGuide = productBase.sizeGuide) != null) {
            Iterator<SaleProp> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(sizeGuide.showSalePropId, it.next().propId)) {
                    TuxTextView tuxTextView3 = this.LLJLLL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setTuxFont(52);
                    }
                    TuxTextView tuxTextView4 = this.LLJLLL;
                    if (tuxTextView4 != null) {
                        C103260jyA.LIZJ(tuxTextView4);
                    }
                    TuxTextView tuxTextView5 = this.LLJLLL;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setText(sizeGuide.skuSizeGuideTitle);
                    }
                    TuxTextView tuxTextView6 = this.LLJLLL;
                    if (tuxTextView6 != null) {
                        00fM.L7(new AjS54S0100000_20_I1(this, 50), tuxTextView6);
                    }
                    TuxTextView tuxTextView7 = this.LLJLLL;
                    if (tuxTextView7 != null) {
                        C0kQU.LJ(tuxTextView7, new C0kZ0(), AFwS149S0000000_20_I1.get$arr$(469), new AwS541S0100000_20_I1(this, 397));
                    }
                    TuxTextView tuxTextView8 = this.LLJLLL;
                    if (tuxTextView8 != null) {
                        C0kQU.LJ(tuxTextView8, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(470), new AwS541S0100000_20_I1(this, 398));
                        return;
                    }
                    return;
                }
            }
        }
        TuxTextView tuxTextView9 = this.LLJLLL;
        if (tuxTextView9 != null) {
            0QEz.LIZIZ(tuxTextView9);
        }
    }

    public final void Mt(C123220kpG c123220kpG, int i, SaleProp saleProp, SizeGuide sizeGuide) {
        Map<String, Object> map;
        SkuPanelState skuPanelStateIy = pt().Iy();
        String[] strArr = skuPanelStateIy != null ? skuPanelStateIy.checkedSkuIds : null;
        ProductPackStruct productPackStruct = pt().LLJJL;
        List<SkuItem> list = productPackStruct != null ? productPackStruct.skus : null;
        ProductPackStruct productPackStruct2 = pt().LLJJL;
        SkcInfo skcInfo = productPackStruct2 != null ? productPackStruct2.skcInfo : null;
        Boolean viewAllFromLayoutManager = c123220kpG.getViewAllFromLayoutManager();
        SkuPanelStarter.SkuEnterParams skuEnterParams = pt().LLJJJJLIIL;
        List<C118770ki5> listLIZIZ = C118760ki4.LIZIZ(i, saleProp, strArr, list, skcInfo, viewAllFromLayoutManager, skuEnterParams != null ? skuEnterParams.bizType : null);
        SizeGuide sizeGuide2 = Intrinsics.LJI(sizeGuide != null ? sizeGuide.showSalePropId : null, saleProp.propId) ? sizeGuide : null;
        String str = saleProp.propName;
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = pt().LLJJJJLIIL;
        Object obj = (skuEnterParams2 == null || (map = skuEnterParams2.trackParams) == null) ? null : map.get("source_page_type");
        String str2 = obj instanceof String ? (String) obj : null;
        ProductPackStruct productPackStruct3 = pt().LLJJL;
        C122830kod c122830kod = new C122830kod(productPackStruct3 != null ? productPackStruct3.tryOnData : null, pt().LLJJLIIIJLLLLLLLZ, null, null, pt().LLLJIL, "c62226.d49471", mt(), null, nt(), "try_on_clolors_sku", str2, pt().LLJJJJLIIL, null, 4108);
        View viewLIZIZ = c122830kod.LIZIZ(saleProp, C120690klB.LIZ());
        if (viewLIZIZ != null) {
            TryOnData tryOnData = c122830kod.LIZ;
            Map<String, ? extends Object> mapLIZIZ = tryOnData != null ? C122850kof.LIZIZ(tryOnData) : null;
            if (!pt().LLLLLLL) {
                pt().LLLLLLL = true;
                c122830kod.LJFF(mapLIZIZ, C0kYP.LIZ);
            }
            00fM.L7(new AjS38S0200000_20_I1(c122830kod, mapLIZIZ, 58), viewLIZIZ);
        }
        c123220kpG.K(str, listLIZIZ, i, sizeGuide2, "sku", false, viewLIZIZ, new AwS392S0200000_20_I1(sizeGuide, c123220kpG, 53));
        ECRichText eCRichText = saleProp.salePropInfo;
        if (eCRichText != null) {
            BaseSkuFragment baseSkuFragmentNt = nt();
            String str3 = saleProp.propId;
            TuxTextView salePropInfoFromXml = c123220kpG.getSalePropInfoFromXml();
            C0k3X.LJI(salePropInfoFromXml, eCRichText, "SALE_PROP_INFO", new AObjectS195S0300000_20_I1(c123220kpG, baseSkuFragmentNt, eCRichText, 3));
            C0kQU.LJ(salePropInfoFromXml, new C121040klk(), new AwS75S1000000_20_I1(str3, 26), new AwS541S0100000_20_I1(eCRichText, 1125));
        }
    }

    public final int contentLayoutId() {
        return 2131560505;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void st() {
        pt().J22(new AwS541S0100000_20_I1((InterfaceC123100kp4) this, 873), new 02zt() { // from class: X.0kfH
            public final Object get(Object obj) {
                return ((SkuState) obj).getKeyBoardVisibility();
            }
        });
        pt().fb3(new 02zt() { // from class: X.0kb6
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuDataState();
            }
        }, new 02zt() { // from class: X.0koV
            public final Object get(Object obj) {
                return ((SkuState) obj).getForceRefresh();
            }
        }, new AwS572S0100000_20_I1((InterfaceC123100kp4) this, 345));
        07UQ.LJI(pt(), 03SP.INSTANCE, new C114930kbt(this, null));
    }

    public final void tt() {
        LinearLayout linearLayout;
        this.LLJLIL = lt(2131367577);
        this.LLJLILLLLZIIL = lt(2131367580);
        this.LLJLL = (LinearLayout) lt(2131393713);
        this.LLJLLIL = lt(2131398153);
        this.LLJLLL = lt(2131398154);
        ConstraintLayout constraintLayout = this.LLJLIL;
        if (constraintLayout != null) {
            0QEz.LIZIZ(constraintLayout);
        }
        ConstraintLayout constraintLayout2 = this.LLJLILLLLZIIL;
        if (constraintLayout2 != null) {
            0QEz.LIZIZ(constraintLayout2);
        }
        LinearLayout linearLayout2 = this.LLJLL;
        if (linearLayout2 == null || linearLayout2.getChildCount() <= 0 || (linearLayout = this.LLJLL) == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC123270kpL
    public final void z8(int i, int i2, C118770ki5 c118770ki5) throws JSONException {
        String[] strArr;
        String str;
        C123220kpG c123220kpG;
        ViewGroup viewGroup;
        ProductBase productBase;
        List<SaleProp> list;
        List<SaleProp> list2;
        String[] strArr2;
        SkuInfo skuInfo;
        List<SaleProp> list3;
        C123220kpG c123220kpG2;
        SkuExpandableFlowLayoutManager skuExpandableFlowLayoutManager;
        ProductBase productBase2;
        int i3 = 0;
        if (((c118770ki5 == null || c118770ki5.LLJJLIIIJLLLLLLLZ == 1Ecu.NOT_EXPANDABLE) ? false : true) && (skuInfo = pt().LLLII) != null && (list3 = skuInfo.salePropList) != null) {
            int i4 = 0;
            int i5 = 0;
            for (Object obj : list3) {
                int i6 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SaleProp saleProp = (SaleProp) obj;
                if (i4 == i) {
                    ProductPackStruct productPackStruct = pt().LLJJL;
                    SizeGuide sizeGuide = (productPackStruct == null || (productBase2 = productPackStruct.baseInfo) == null) ? null : productBase2.sizeGuide;
                    LinearLayout linearLayout = this.LLJLL;
                    Object childAt = linearLayout != null ? linearLayout.getChildAt(i5) : null;
                    if (!(childAt instanceof C123220kpG) || (c123220kpG2 = (C123220kpG) childAt) == null) {
                        return;
                    }
                    SkuExpandableFlowLayoutManager layoutManager = c123220kpG2.getSpecListFromXml().getLayoutManager();
                    if ((layoutManager instanceof SkuExpandableFlowLayoutManager) && (skuExpandableFlowLayoutManager = layoutManager) != null) {
                        skuExpandableFlowLayoutManager.LLJJIJI = true ^ skuExpandableFlowLayoutManager.LLJJIJI;
                    }
                    Mt(c123220kpG2, i, saleProp, sizeGuide);
                    return;
                }
                List<SalePropValue> list4 = saleProp.salePropValueList;
                if (list4 != null && list4.size() > 1) {
                    i5++;
                }
                i4 = i6;
            }
        }
        SkuPanelState skuPanelStateIy = pt().Iy();
        String str2 = (skuPanelStateIy == null || (strArr2 = skuPanelStateIy.checkedSkuIds) == null) ? null : Intrinsics.LJI(03BU.LJJIZ(i, strArr2), c118770ki5 != null ? c118770ki5.LL : null) ? "cancel" : "select";
        if (!Intrinsics.LJI(str2, "cancel") || ((c118770ki5 == null || !c118770ki5.LLJJJ) && !C123680kq0.LIZ())) {
            ProductPackStruct productPackStruct2 = pt().LLJJL;
            int size = (productPackStruct2 == null || (list2 = productPackStruct2.saleProps) == null) ? 0 : list2.size();
            SkuPanelState skuPanelStateIy2 = pt().Iy();
            String str3 = "";
            if (skuPanelStateIy2 == null || (strArr = skuPanelStateIy2.checkedSkuIds) == null) {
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
                if (Intrinsics.LJI(str2, "cancel")) {
                    strArr[i] = "";
                } else {
                    if (c118770ki5 != null && (str = c118770ki5.LL) != null) {
                        str3 = str;
                    }
                    strArr[i] = str3;
                }
                pt().V90(true, strArr);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                SkuInfo skuInfo2 = pt().LLLII;
                if (skuInfo2 != null && (list = skuInfo2.salePropList) != null) {
                    int i9 = 0;
                    for (Object obj2 : list) {
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        SaleProp saleProp2 = (SaleProp) obj2;
                        List<SalePropValue> list5 = saleProp2.salePropValueList;
                        if (list5 != null && list5.size() > 1) {
                            linkedHashMap.put(Integer.valueOf(i9), saleProp2);
                        }
                        i9 = i10;
                    }
                }
                if (true ^ linkedHashMap.isEmpty()) {
                    ProductPackStruct productPackStruct3 = pt().LLJJL;
                    SizeGuide sizeGuide2 = (productPackStruct3 == null || (productBase = productPackStruct3.baseInfo) == null) ? null : productBase.sizeGuide;
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        int iIntValue = ((Number) entry.getKey()).intValue();
                        SaleProp saleProp3 = (SaleProp) entry.getValue();
                        View contentView = getContentView();
                        Object childAt2 = (contentView == null || (viewGroup = (ViewGroup) contentView.findViewById(2131393713)) == null) ? null : viewGroup.getChildAt(i3);
                        if ((childAt2 instanceof C123220kpG) && (c123220kpG = (C123220kpG) childAt2) != null) {
                            Mt(c123220kpG, iIntValue, saleProp3, sizeGuide2);
                        }
                        i3++;
                    }
                }
            }
        } else {
            str2 = "try_to_deselect";
        }
        new C113490kYz().LJ(nt(), new AwS2S1202000_20_I1(this, str2, i, i2, c118770ki5, 0));
    }
}
