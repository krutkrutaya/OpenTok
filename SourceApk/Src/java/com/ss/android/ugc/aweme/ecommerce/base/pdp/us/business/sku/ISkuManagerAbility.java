package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku;

import X.038Z;
import X.03dX;
import X.0YH4;
import X.C103240jy8;
import X.C113140kXq;
import X.InterfaceC121510kmV;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS0S2310000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface ISkuManagerAbility extends 03dX {
    void BM1(Map<String, String> map);

    void E2();

    SkuItem Ff2(String[] strArr);

    void Gg1(SkuPanelState skuPanelState);

    boolean Gi();

    boolean H93(String str, String str2, String[] strArr);

    boolean I00();

    int KT0(String[] strArr);

    String[] Kc1();

    C113140kXq Lc1();

    boolean ND0(String str);

    C103240jy8 Oc1(SkuItem skuItem, boolean z);

    void QX2();

    void Qb1(0YH4 r1);

    int Ru2();

    C103240jy8 S73(int i, int i2);

    ProductPackStruct T0();

    void T60(Map<String, String> map);

    boolean U9();

    SkuPanelState X50();

    PageSkuCommonConfig aI();

    void bC2(View view, int i, 038Z<? super Boolean, ? super String, Object, ? super ExceptionUX, Unit> r3, boolean z, String str, String str2, boolean z2, HashMap<String, Object> map, Map<String, ? extends Object> map2, PodInfo podInfo);

    void cm1(PreOrderInfo preOrderInfo);

    PdpViewModel f92();

    boolean fw0();

    SkcInfo gC();

    InterfaceC121510kmV j9();

    PdpPageDataModel jr0();

    List<PageSkuItem> kK2();

    Map<String, Object> mJ0(String[] strArr);

    void mb1(int i, String str, ImageSelectData imageSelectData, View view, AwS0S2310000_20_I1 awS0S2310000_20_I1);

    ProductUnavailableInfo mz1(String[] strArr);

    PreOrderInfo n60();

    boolean oX0();

    DefaultSelection ow();

    boolean sj1();

    List<PageSaleProp> sx2();

    void td0(int i, String str);

    void u31();

    int wM2(SkuItem skuItem, boolean z);

    void zY2(IPdpStarter.PdpEnterParam pdpEnterParam);

    int zm0();
}
