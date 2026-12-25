package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku;

import X.02y4;
import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038Z;
import X.039X;
import X.03BU;
import X.03cw;
import X.03yQ;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0YH4;
import X.C0kB4;
import X.C101480jvI;
import X.C103240jy8;
import X.C113130kXp;
import X.C113140kXq;
import X.C113160kXs;
import X.C113350kYl;
import X.InterfaceC113150kXr;
import X.InterfaceC119520kjI;
import X.InterfaceC121510kmV;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS0S2310000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelSkuManager extends LogicAssem implements ISkuManagerAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final SkuPanelSkuManager LL = this;
    public SkuPanelState LLJJIJI;
    public PreOrderInfo LLJJIJIIJIL;
    public volatile IPdpPageViewModelAbility LLJJIJIL;
    public volatile InterfaceC119520kjI LLJJJ;
    public volatile InterfaceC121510kmV LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(SkuPanelSkuManager.class, "pageViewModelAbility", "getPageViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SkuPanelSkuManager.class, "godaManager", "getGodaManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/goda/IGodaManager;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SkuPanelSkuManager.class, "pageStateAbility", "getPageStateAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/state/ability/IPDPUnifiedStateAbility;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void BM1(Map<String, String> map) {
        j9().LIZ(02y8.LJ(new Pair("tag_placements", map)));
        SkuPanelState skuPanelState = this.LLJJIJI;
        if (skuPanelState != null) {
            skuPanelState.tagPlacements = map;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void E2() {
        Xs().En1();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final SkuItem Ff2(String[] strArr) {
        List<SkuItem> list;
        List<SkuItem> list2 = null;
        if (strArr == null) {
            return null;
        }
        ProductPackStruct productPackStructT0 = T0();
        if (productPackStructT0 == null || (list = productPackStructT0.skus) == null) {
            SkuInfo skuInfo = Xs().LLLII;
            if (skuInfo != null) {
                list2 = skuInfo.skuList;
            }
        } else {
            list2 = list;
        }
        return (SkuItem) C113160kXs.LJ(C0kB4.LIZ(strArr), list2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void Gg1(SkuPanelState skuPanelState) {
        this.LLJJIJI = skuPanelState;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean Gi() {
        Integer num;
        SkuPanelState skuPanelStateX50 = X50();
        SkuItem skuItemFf2 = Ff2(skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null);
        return (skuItemFf2 == null || (num = skuItemFf2.minBuyQuantity) == null || num.intValue() <= 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean H93(String str, String str2, String[] strArr) {
        return C113130kXp.LJIILIIL(this, strArr, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean I00() {
        return C113130kXp.LJIIJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final int KT0(String[] strArr) {
        return C113130kXp.LJIIIIZZ(this, strArr);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final String[] Kc1() {
        return C113130kXp.LJIILLIIL(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final C113140kXq Lc1() {
        return C113130kXp.LJIIIZ(this);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SkuPanelFragmentScope.class}).unbindAbility(this.LL, ISkuManagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean ND0(String str) {
        SkcInfo skcInfoGC = gC();
        return Intrinsics.LJI(skcInfoGC != null ? skcInfoGC.skcPropertyId : null, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final C103240jy8 Oc1(SkuItem skuItem, boolean z) {
        return C113130kXp.LJII(this, skuItem, z);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void QX2() {
        C113130kXp.LJIJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void Qb1(0YH4 r1) {
        C113130kXp.LIZ(this, r1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final int Ru2() {
        return C113130kXp.LJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final C103240jy8 S73(int i, int i2) {
        return C113130kXp.LJIIL(this, i, i2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final ProductPackStruct T0() {
        return Xs().LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void T60(Map<String, String> map) {
        C113130kXp.LIZIZ(this, map);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{SkuPanelFragmentScope.class});
        this.LLJJJJJIL = r02;
        return r02;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean U9() {
        Integer num;
        SkuPanelState skuPanelStateX50 = X50();
        SkuItem skuItemFf2 = Ff2(skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null);
        return (skuItemFf2 == null || (num = skuItemFf2.promotionLimitQuantity) == null || num.intValue() <= 0) ? false : true;
    }

    public final InterfaceC119520kjI Us() {
        InterfaceC119520kjI interfaceC119520kjI;
        InterfaceC119520kjI interfaceC119520kjI2 = this.LLJJJ;
        if (interfaceC119520kjI2 == null) {
            synchronized (this) {
                interfaceC119520kjI2 = this.LLJJJ;
                if (interfaceC119520kjI2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        interfaceC119520kjI = (InterfaceC119520kjI) r1.getAbility(InterfaceC119520kjI.class);
                        04mY.LJ(interfaceC119520kjI, InterfaceC119520kjI.class);
                    } else {
                        interfaceC119520kjI = null;
                    }
                    this.LLJJJ = interfaceC119520kjI;
                    return interfaceC119520kjI;
                }
            }
        }
        return interfaceC119520kjI2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final SkuPanelState X50() {
        return this.LLJJIJI;
    }

    public final SkuPanelAssemVM Xs() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJIJIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJIJIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJIJIL = iPdpPageViewModelAbility;
                }
            }
        }
        SkuPanelAssemVM skuPanelAssemVMD10 = iPdpPageViewModelAbility.d10();
        if (skuPanelAssemVMD10 != null) {
            return skuPanelAssemVMD10;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final PageSkuCommonConfig aI() {
        PdpPageDataModel pdpPageDataModelJr0 = jr0();
        if (pdpPageDataModelJr0 != null) {
            return pdpPageDataModelJr0.skuCommonConfig;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void bC2(View view, int i, 038Z<? super Boolean, ? super String, Object, ? super ExceptionUX, Unit> r5, boolean z, String str, String str2, boolean z2, HashMap<String, Object> map, Map<String, ? extends Object> map2, PodInfo podInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openSku is PDP-only: ");
        sbLIZ.append("SkuPanelSkuManager");
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SkuPanelFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void cm1(PreOrderInfo preOrderInfo) {
        this.LLJJIJIIJIL = preOrderInfo;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final PdpViewModel f92() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean fw0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final SkcInfo gC() {
        PdpPageDataModel pdpPageDataModelJr0 = jr0();
        if (pdpPageDataModelJr0 != null) {
            return pdpPageDataModelJr0.skcInfo;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SkuPanelFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final InterfaceC121510kmV j9() {
        InterfaceC121510kmV interfaceC121510kmV;
        InterfaceC121510kmV interfaceC121510kmV2 = this.LLJJJIL;
        if (interfaceC121510kmV2 == null) {
            synchronized (this) {
                interfaceC121510kmV2 = this.LLJJJIL;
                if (interfaceC121510kmV2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        interfaceC121510kmV = (InterfaceC121510kmV) r1.getAbility(InterfaceC121510kmV.class);
                        04mY.LJ(interfaceC121510kmV, InterfaceC121510kmV.class);
                    } else {
                        interfaceC121510kmV = null;
                    }
                    this.LLJJJIL = interfaceC121510kmV;
                    return interfaceC121510kmV;
                }
            }
        }
        return interfaceC121510kmV2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final PdpPageDataModel jr0() {
        return Us().LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final List<PageSkuItem> kK2() {
        PdpPageDataModel pdpPageDataModelJr0 = jr0();
        if (pdpPageDataModelJr0 != null) {
            return pdpPageDataModelJr0.skus;
        }
        return null;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SkuPanelFragmentScope.class}).bindAbility(this.LL, ISkuManagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final Map<String, Object> mJ0(String[] strArr) {
        InterfaceC113150kXr interfaceC113150kXrLJ;
        String strLIZ = C0kB4.LIZ(strArr);
        List<PageSkuItem> listKK2 = kK2();
        String daInfo = null;
        if (listKK2 != null && (interfaceC113150kXrLJ = C113160kXs.LJ(strLIZ, listKK2)) != null) {
            daInfo = interfaceC113150kXrLJ.getDaInfo();
        }
        return C101480jvI.LIZ(daInfo);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void mb1(int i, String str, ImageSelectData imageSelectData, View view, AwS0S2310000_20_I1 awS0S2310000_20_I1) throws JSONException {
        String[] strArr;
        Object objLJJIZ;
        List<PageSaleProp> listLJI = C113130kXp.LJI(this);
        int i2 = 0;
        int size = listLJI != null ? listLJI.size() : 0;
        if (i < 0 || i >= size) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the sku group id is error : ");
            sbLIZ.append(i);
            sbLIZ.append("  : ");
            sbLIZ.append(size);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            awS0S2310000_20_I1.invoke(null);
            return;
        }
        String[] strArr2 = new String[size];
        while (true) {
            Object obj = "";
            if (i2 >= size) {
                break;
            }
            SkuPanelState skuPanelState = this.LLJJIJI;
            if (skuPanelState != null && (strArr = skuPanelState.checkedSkuIds) != null && (objLJJIZ = 03BU.LJJIZ(i2, strArr)) != null) {
                obj = objLJJIZ;
            }
            strArr2[i2] = obj;
            i2++;
        }
        if (Intrinsics.LJI(strArr2[i], str)) {
            str = "";
        }
        strArr2[i] = str;
        Xs().V90(true, strArr2);
        Xs().En1();
        SkuPanelState skuPanelStateX50 = X50();
        awS0S2310000_20_I1.invoke(Ff2(skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final ProductUnavailableInfo mz1(String[] strArr) {
        return C113130kXp.LIZLLL(this, strArr);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final PreOrderInfo n60() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean oX0() {
        return C113130kXp.LJIILJJIL(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final DefaultSelection ow() {
        return C113130kXp.LJFF(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final boolean sj1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final List<PageSaleProp> sx2() {
        return C113130kXp.LJI(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void td0(int i, String str) throws JSONException {
        String[] strArrLIZJ = C113130kXp.LIZJ(this, i, str);
        if (strArrLIZJ == null) {
            return;
        }
        Xs().V90(true, strArrLIZJ);
        Xs().En1();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void u31() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final int wM2(SkuItem skuItem, boolean z) {
        if (z) {
            return 1;
        }
        return C113350kYl.LJIIJ(X50(), skuItem);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final void zY2(IPdpStarter.PdpEnterParam pdpEnterParam) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility
    public final int zm0() {
        return C113130kXp.LJIIJJI(this);
    }
}
