package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.005f;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.0K0O;
import X.0QEz;
import X.0Yta;
import X.0bpe;
import X.1Ecu;
import X.C0jD4;
import X.C0kBQ;
import X.C0kBS;
import X.C0kCO;
import X.C0kQU;
import X.C0kZ0;
import X.C103260jyA;
import X.C112510kVf;
import X.C113490kYz;
import X.C118760ki4;
import X.C118770ki5;
import X.C123220kpG;
import X.C222206ke;
import X.InterfaceC118100kh0;
import X.InterfaceC123110kp5;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.ProductLinkProperty;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PropertyValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuExpandableFlowLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuFlowLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import uzb.a;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuProductLinkageReusedAssem extends SkuPanelBaseReusedAssem<SkuProductLinkageReusedAssem, C0kCO> implements InterfaceC123110kp5 {
    public final String LLJJL = "SkuProductLinkageSizeAssem init error";
    public final LinkedList<C123220kpG> LLJJLIIIJLLLLLLLZ = new LinkedList<>();
    public final 02zH LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1761));
    public List<PropertyValue> LLJLIL;
    public LinearLayout LLJLILLLLZIIL;

    public static String Ft(String str) {
        Uri uri = UriProtector.parse(str);
        if (Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/pdp")) {
            try {
                HashMap<String, Object> mapLIZJ = C222206ke.LIZJ(uri, "requestParams");
                if (mapLIZJ == null) {
                    mapLIZJ = new HashMap<>();
                }
                Object obj = mapLIZJ.get("product_id");
                List list = obj instanceof List ? (List) obj : null;
                if (list != null) {
                    String str2 = (String) 0bpe.LIZ(0, list);
                    if (str2 != null) {
                        return str2;
                    }
                }
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR10015, e, null, 4);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0kpG, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final void Dt() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (pt().ab3()) {
            C123220kpG c123220kpG = (C123220kpG) 03S5.LJJIJIIJI(this.LLJJLIIIJLLLLLLLZ);
            ?? c123220kpG2 = c123220kpG;
            if (c123220kpG == null) {
                c123220kpG2 = new C123220kpG(mt(), nt(), (a) this.LLJL.getValue());
            }
            005f r2 = new 005f(-1, -2);
            ((LinearLayout.LayoutParams) r2).topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(pt().LLLLIL != null ? 8 : 16)));
            c123220kpG2.setTextLayoutMargin(((a) this.LLJL.getValue()).LJFF);
            05CD.LIZJ((Object) c123220kpG2);
            c123220kpG2.setLayoutParams(r2);
            ot();
            SkuExpandableFlowLayoutManager skuExpandableFlowLayoutManager = new SkuExpandableFlowLayoutManager();
            ((SkuFlowLayoutManager) skuExpandableFlowLayoutManager).LL = ((a) this.LLJL.getValue()).LJI;
            c123220kpG2.setLayoutManager(skuExpandableFlowLayoutManager);
            Lt(c123220kpG2);
            int i = ((a) this.LLJL.getValue()).LJ;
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
            LinearLayout linearLayout = this.LLJLILLLLZIIL;
            if (linearLayout != 0) {
                linearLayout.addView(c123220kpG2);
            }
            c123220kpG2.setClickListener(this);
        }
    }

    @Override // X.InterfaceC123270kpL
    public final void LJLJJL(SizeGuide sizeGuide) {
    }

    @Override // X.InterfaceC123270kpL
    public final void LLJJIJI(View view, int i, int i2, C118770ki5 c118770ki5) {
        if (view != null) {
            C0kQU.LJ(view, new C0kZ0(), new AwS510S0100000_20_I1(c118770ki5, 2201), new AwS361S0200000_20_I1(c118770ki5, (InterfaceC123110kp5) this, 372));
        }
    }

    @Override // X.InterfaceC123270kpL
    public final void LLZZLLIL(View view) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt(C123220kpG c123220kpG) {
        ArrayList arrayList;
        List<PropertyValue> list;
        String strFt;
        ProductLinkProperty productLinkProperty;
        ProductLinkProperty productLinkProperty2;
        ProductPackStruct productPackStruct = pt().LLJJL;
        List<PropertyValue> list2 = null;
        List<SaleProp> list3 = productPackStruct != null ? productPackStruct.saleProps : null;
        SkuPanelState skuPanelStateIy = pt().Iy();
        String[] strArr = skuPanelStateIy != null ? skuPanelStateIy.checkedSkuIds : null;
        ProductPackStruct productPackStruct2 = pt().LLJJL;
        Skc skcLIZJ = C118760ki4.LIZJ(list3, strArr, productPackStruct2 != null ? productPackStruct2.skcInfo : null);
        Boolean viewAllFromLayoutManager = c123220kpG.getViewAllFromLayoutManager();
        if (skcLIZJ == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            ProductLinkProperty productLinkProperty3 = skcLIZJ.productLinkProperties;
            if (productLinkProperty3 != null && (list = productLinkProperty3.propertyValues) != null) {
                for (PropertyValue propertyValue : list) {
                    String str = propertyValue.valueName;
                    if (str != null) {
                        C118770ki5 c118770ki5 = new C118770ki5(str, str, null, null, false, null);
                        c118770ki5.LLJJL = Intrinsics.LJI(propertyValue.isCurrentSelection, Boolean.TRUE);
                        c118770ki5.LLJLL = propertyValue.pdpJumpSchema;
                        c118770ki5.LLJLLIL = propertyValue.daInfo;
                        arrayList.add(c118770ki5);
                    }
                }
            }
            if (0K0O.LIZ(arrayList) && viewAllFromLayoutManager != null) {
                boolean zBooleanValue = viewAllFromLayoutManager.booleanValue();
                C118770ki5 c118770ki52 = new C118770ki5("sku_view_all", "", null, null, false, null);
                c118770ki52.LLJJLIIIJLLLLLLLZ = zBooleanValue ? 1Ecu.MORE : 1Ecu.LESS;
                arrayList.add(c118770ki52);
            }
        }
        if (!0K0O.LIZ(arrayList)) {
            0QEz.LIZIZ(c123220kpG);
            return;
        }
        c123220kpG.K((skcLIZJ == null || (productLinkProperty2 = skcLIZJ.productLinkProperties) == null) ? null : productLinkProperty2.propertyName, arrayList, 0, null, "sku", false, null, null);
        C103260jyA.LIZJ(c123220kpG);
        if (skcLIZJ != null && (productLinkProperty = skcLIZJ.productLinkProperties) != null) {
            list2 = productLinkProperty.propertyValues;
        }
        if (Intrinsics.LJI(this.LLJLIL, list2)) {
            return;
        }
        this.LLJLIL = list2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                String str2 = ((PropertyValue) it.next()).pdpJumpSchema;
                if (str2 != null && (strFt = Ft(str2)) != null) {
                    linkedHashSet.add(strFt);
                }
            }
        }
        IPdpPreloadService iPdpPreloadService = (IPdpPreloadService) PluggableExtentionKt.pluggableSpi$default(IPdpPreloadService.class, false, false, false, 14, (Object) null);
        if (iPdpPreloadService != null) {
            List listLLIIL = 03SI.LLIIL(linkedHashSet);
            boolean zPush = MethodIDManager.push(137963);
            iPdpPreloadService.LIZ(listLLIIL, (List) null, (String) null, (Map) null, "sku", (InterfaceC118100kh0) null);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final int contentLayoutId() {
        return 2131560105;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void st() {
        pt().J22(new AwS541S0100000_20_I1((InterfaceC123110kp5) this, 1073), new 02zt() { // from class: X.0kfI
            public final Object get(Object obj) {
                return ((SkuState) obj).getKeyBoardVisibility();
            }
        });
        pt().fb3(new 02zt() { // from class: X.0kb7
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuDataState();
            }
        }, new 02zt() { // from class: X.0koW
            public final Object get(Object obj) {
                return ((SkuState) obj).getForceRefresh();
            }
        }, new AwS572S0100000_20_I1((InterfaceC123110kp5) this, 416));
        pt().J22(new AwS541S0100000_20_I1((InterfaceC123110kp5) this, 1080), new 02zt() { // from class: X.0kf2
            public final Object get(Object obj) {
                return ((SkuState) obj).getCheckedSkuArray();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tt() {
        if (getContentView() != null) {
            this.LLJLILLLLZIIL = (LinearLayout) lt(2131367551);
        } else {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
    }

    @Override // X.InterfaceC123270kpL
    public final void z8(int i, int i2, C118770ki5 c118770ki5) {
        String str;
        Boolean bool;
        int childCount;
        C123220kpG c123220kpG;
        SkuExpandableFlowLayoutManager skuExpandableFlowLayoutManager;
        boolean zBooleanValue = true;
        int i3 = 0;
        if (c118770ki5 == null) {
            return;
        }
        if (!(c118770ki5.LLJJLIIIJLLLLLLLZ != 1Ecu.NOT_EXPANDABLE)) {
            if (c118770ki5 == null || (str = c118770ki5.LLJLL) == null) {
                return;
            }
            Uri uri = UriProtector.parse(str);
            SkuPanelStarter.SkuEnterParams skuEnterParams = pt().LLJJJJLIIL;
            if (skuEnterParams != null && (bool = skuEnterParams.pdpFullScreen) != null) {
                zBooleanValue = bool.booleanValue();
            }
            String string = 0Yta.LIZ(uri, "fullScreen", String.valueOf(zBooleanValue)).toString();
            if (03Tx.LIZ(string) && !c118770ki5.LLJJL) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                HashMap map = new HashMap();
                map.put("previous_page", "sku");
                map.put("entrance_form", "pdp_link");
                map.put("source_page_type", "pdp_linkage_size");
                map.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
                String strFt = Ft(string);
                if (strFt != null) {
                    map.put("product_id", strFt);
                }
                linkedHashMap.put("trackParams", map);
                SkuPanelStarter.SkuEnterParams skuEnterParams2 = pt().LLJJJJLIIL;
                if (skuEnterParams2 != null) {
                    linkedHashMap.put("auto_open_sku_panel_click_from", Integer.valueOf(skuEnterParams2.clickFrom));
                }
                C112510kVf c112510kVf = pt().LLLJIL;
                c112510kVf.getClass();
                String strLJIIIIZZ = c112510kVf.LJIIIIZZ("c81199.d8922", null);
                if (strLJIIIIZZ != null) {
                    linkedHashMap.put("source_btm_token", strLJIIIIZZ);
                }
                Context context = getContext();
                if (context != null) {
                    C0jD4.LIZIZ(context, string, linkedHashMap, false).open();
                }
            }
            new C113490kYz().LJ(nt(), new AwS361S0200000_20_I1(c118770ki5, this, 168));
            return;
        }
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout == null || (childCount = linearLayout.getChildCount()) <= 0) {
            return;
        }
        while (true) {
            LinearLayout linearLayout2 = this.LLJLILLLLZIIL;
            Object childAt = linearLayout2 != null ? linearLayout2.getChildAt(i3) : null;
            if ((childAt instanceof C123220kpG) && (c123220kpG = (C123220kpG) childAt) != null) {
                SkuExpandableFlowLayoutManager layoutManager = c123220kpG.getSpecListFromXml().getLayoutManager();
                if ((layoutManager instanceof SkuExpandableFlowLayoutManager) && (skuExpandableFlowLayoutManager = layoutManager) != null) {
                    skuExpandableFlowLayoutManager.LLJJIJI = !skuExpandableFlowLayoutManager.LLJJIJI;
                }
                Lt(c123220kpG);
            }
            if (i3 == childCount) {
                return;
            } else {
                i3++;
            }
        }
    }
}
