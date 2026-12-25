package com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address;

import X.037D;
import X.03C7;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03wg;
import X.04Zx;
import X.04au;
import X.04oH;
import X.07k3;
import X.0Kig;
import X.0iWg;
import X.0iWh;
import X.C065T;
import X.C0k15;
import X.C0k4Z;
import X.C0k92;
import X.C0k9T;
import X.C0kKS;
import X.C0kP5;
import X.C222206ke;
import X.C91940jfu;
import Y.AfS19S0200100_20_I1;
import Y.AfS21S0100100_20_I1;
import Y.AfS39S1100000_20_I1;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressSku;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.GetShippingAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.event.ZipcodeLocateAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryRequest;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictRequest;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS2S1310000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AddressSelectViewModel extends JediViewModel<AddressSelectState> {
    public DeliveryPanelStarter.EnterParam LLJJJ;
    public int LLJJJIL;
    public DeliveryData LLJJJJ;
    public String LLJJJJJIL;
    public DeliveryPanelStarter.EnterParamForProductDetailPage LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Integer LLJLIL;
    public DeliveryRequest LLJL = new DeliveryRequest(null, null, null, null, null, null, null);
    public List<? extends Object> LLJLILLLLZIIL = 03FD.INSTANCE;
    public long LLJLL = -1;
    public int LLJLLIL = 1;
    public final C91940jfu LLJLLL = new C91940jfu();

    public static void Cb3(String str, boolean z) {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_zipcode_locate_address", C222206ke.LJIIIIZZ(new ZipcodeLocateAddress(0, str, null, null, null, Boolean.valueOf(z))));
    }

    public static void Gb3(AddressSelectViewModel addressSelectViewModel, List list) {
        addressSelectViewModel.getClass();
        if (list.isEmpty()) {
            return;
        }
        addressSelectViewModel.setState(new AwS202S0300000_20_I1((Integer) null, (Integer) addressSelectViewModel, (AddressSelectViewModel) list, (List<Region>) 146));
    }

    public static void Hb3(AddressSelectViewModel addressSelectViewModel, Integer num) {
        addressSelectViewModel.getClass();
        addressSelectViewModel.setState(new AwS125S0110000_20_I1(true, num, 49));
    }

    public static void xb3(AddressSelectViewModel addressSelectViewModel, Context context, 037D r34, Address address, int i) {
        List<ReachableAddress> list;
        ReachableAddress reachableAddress;
        Region region;
        Address address2 = address;
        String str = (i & 4) != 0 ? null : "c7295.d4806";
        if ((i & 8) != 0) {
            address2 = null;
        }
        addressSelectViewModel.getClass();
        HashMap map = new HashMap(C0k15.LIZIZ);
        map.put("previous_page", "logistics");
        ChangeLocationData changeLocationDataAb3 = addressSelectViewModel.Ab3();
        List listSingletonList = (changeLocationDataAb3 == null || (region = changeLocationDataAb3.region) == null) ? null : Collections.singletonList(region);
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(map);
        DeliveryData deliveryData = addressSelectViewModel.LLJJJJ;
        Address address3 = (deliveryData == null || (list = deliveryData.addresses) == null || (reachableAddress = (ReachableAddress) 03SI.LJJLIIIJ(0, list)) == null) ? null : reachableAddress.address;
        DeliveryPanelStarter.EnterParam enterParam = addressSelectViewModel.LLJJJ;
        AddressPageStarter.LIZ(context, r34, address2, listSingletonList, true, strLJIIIIZZ, null, null, null, false, 0, null, null, null, enterParam != null ? enterParam.freeShipping : null, address3, null, null, 0, false, str != null ? addressSelectViewModel.LLJLLL.LIZJ(str, null) : null, null, null, false, null, null, null, null, null, null, null, 2145927104);
    }

    public final ChangeLocationData Ab3() {
        C0k92 c0k92 = C0k92.LL;
        ChangeLocationData changeLocationData = C0k92.LLJJJIL;
        if (changeLocationData != null) {
            return changeLocationData;
        }
        DeliveryData deliveryData = this.LLJJJJ;
        if (deliveryData != null) {
            return deliveryData.changeLocationData;
        }
        return null;
    }

    public final void Bb3(long j, String str, boolean z) {
        07k3 r4 = new 07k3();
        r4.element = SystemClock.elapsedRealtime() - j;
        07k3 r5 = new 07k3();
        r5.element = SystemClock.elapsedRealtime() - this.LLJLL;
        if (!z) {
            r5.element = 0L;
            r4.element = 0L;
        }
        setState(new AwS2S1310000_20_I1(z, str, r4, r5, this, 7));
    }

    public final void Db3(String str, List list) {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_zipcode_locate_address", C222206ke.LJIIIIZZ(new ZipcodeLocateAddress(1, null, Ab3(), list, str, null)));
    }

    public final void Eb3(String str) {
        List listSingletonList;
        Region region;
        String geoNameId;
        if (str == null || str.length() == 0) {
            return;
        }
        ChangeLocationData changeLocationDataAb3 = Ab3();
        if (changeLocationDataAb3 == null || (region = changeLocationDataAb3.region) == null || (geoNameId = region.getGeoNameId()) == null || (listSingletonList = Collections.singletonList(geoNameId)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        SearchDistrictRequest searchDistrictRequest = new SearchDistrictRequest(2, listSingletonList, str, 0, null, 0iWg.LIZ);
        C0kKS.LIZ.getClass();
        disposeOnClear(0iWh.LIZ(searchDistrictRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS39S1100000_20_I1(this, str, 0), new 03C7() { // from class: X.0k8e
            public final void accept(Object obj) {
                02xm.LIZ("AddressSelectViewModel@235c.searchLocationByZipcode$2");
                C0kBS.LIZIZ(C0kBQ.ERR69, (Throwable) obj, null, 4);
                02xm.LIZIZ("AddressSelectViewModel@235c.searchLocationByZipcode$2");
            }
        }));
    }

    public final void Fb3(ReachableAddress reachableAddress) {
        setStateImmediate(new AwS541S0100000_20_I1(reachableAddress, 150));
        if (!this.LLJJL) {
            this.LLJJL = true;
        } else if (reachableAddress != null) {
            wb3(reachableAddress);
        }
    }

    public final 0Kig Oa3() {
        return new AddressSelectState(null, 0, null, null, false, 0, null, null, null, null, 1023, null);
    }

    public final void WG0(int i) {
        setState(new AwS16S0001000_20_I1(i, 9));
    }

    public void wb3(ReachableAddress reachableAddress) {
    }

    public void yb3(List<? extends Object> list) {
        this.LLJLILLLLZIIL = list;
        this.LLJJLIIIJLLLLLLLZ = 0;
        setStateImmediate(new AwS541S0100000_20_I1(list, (List<CandInputData>) 149));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel] */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.bytedance.jedi.arch.JediViewModel, com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [long] */
    public final void zb3(Function1<? super AddressListData, Unit> function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        ?? LIZIZ;
        Integer num;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            LIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ((long) LIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication();
        int iIntValue = 0;
        try {
            LIZIZ = this;
            if (C065T.LIZ.LIZIZ()) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                LIZIZ.WG0(0);
                int iLJIIJJI = C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(null), "shipping_info", null, null, 12);
                DeliveryPanelStarter.EnterParam enterParam = LIZIZ.LLJJJ;
                String str = enterParam != null ? enterParam.productId : null;
                List listSingletonList = (!03Tx.LIZ(str) || Intrinsics.LJI(str, "0")) ? null : Collections.singletonList(new AddressSku(str, null, null));
                C0k9T c0k9T = AddressApi.LIZ;
                DeliveryPanelStarter.EnterParam enterParam2 = LIZIZ.LLJJJ;
                Integer num2 = enterParam2 != null ? enterParam2.scene : null;
                if (enterParam2 != null && (num = enterParam2.entranceScene) != null) {
                    iIntValue = num.intValue();
                }
                GetShippingAddressRequest getShippingAddressRequest = new GetShippingAddressRequest(null, null, null, null, listSingletonList, num2, null, Integer.valueOf(iIntValue), Integer.valueOf(iLJIIJJI), 0iWg.LIZ, null);
                c0k9T.getClass();
                LIZIZ.disposeOnClear(C0k9T.LIZJ(getShippingAddressRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS19S0200100_20_I1(LIZIZ, jElapsedRealtime, function1, 0), new AfS21S0100100_20_I1(LIZIZ, jElapsedRealtime, 0)));
                return;
            }
        } catch (Exception unused) {
        }
        LIZIZ.Bb3(0L, "", false);
        LIZIZ.WG0(2);
    }
}
