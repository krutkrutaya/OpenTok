package com.ss.android.ugc.aweme.ecommerce.us.logistic.vm;

import X.03Eu;
import X.03KJ;
import X.03SI;
import X.03Tx;
import X.07QX;
import X.C0k7R;
import X.C0k82;
import X.C0k8G;
import X.C0k8J;
import X.C0k8M;
import X.C0k8W;
import X.C0k92;
import X.C102610jx7;
import X.C106570k8j;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcDeliveryAddressDataModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USAddressSelectViewModel extends AddressSelectViewModel {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel
    public final void wb3(ReachableAddress reachableAddress) {
        Address address;
        DeliveryPanelStarter.EnterParam enterParam = this.LLJJJ;
        if (enterParam == null || !Intrinsics.LJI(enterParam.updateCache, Boolean.TRUE)) {
            return;
        }
        C0k92.LL.LIZIZ((reachableAddress == null || (address = reachableAddress.address) == null) ? null : address.getId());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel
    public final void yb3(List<? extends Object> list) {
        ChangeLocationData changeLocationDataAb3;
        LogisticPanelModule logisticPanelModule;
        LogisticArea logisticArea;
        this.LLJLILLLLZIIL = list;
        this.LLJJLIIIJLLLLLLLZ = 0;
        ArrayList arrayList = new ArrayList();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcDeliveryAddressDataModel ecDeliveryAddressDataModel = C0k8J.LIZ;
        EcDeliveryAddressDataModel ecDeliveryAddressDataModel2 = (EcDeliveryAddressDataModel) settingsManagerLIZLLL.LJIIIIZZ("ec_delivery_address_data", EcDeliveryAddressDataModel.class, ecDeliveryAddressDataModel);
        if (ecDeliveryAddressDataModel2 != null) {
            ecDeliveryAddressDataModel = ecDeliveryAddressDataModel2;
        }
        Iterator<T> it = ecDeliveryAddressDataModel.dataTemplateList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue == C0k8G.TEMPLATE_DESCRIPTION.getTemplate()) {
                ChangeLocationData changeLocationDataAb32 = Ab3();
                if (03Eu.LIZ(changeLocationDataAb32 != null ? changeLocationDataAb32.description : null) || ((changeLocationDataAb3 = Ab3()) != null && changeLocationDataAb3.richDescription != null)) {
                    ChangeLocationData changeLocationDataAb33 = Ab3();
                    String str = changeLocationDataAb33 != null ? changeLocationDataAb33.description : null;
                    ChangeLocationData changeLocationDataAb34 = Ab3();
                    arrayList.add(new C0k8W(str, changeLocationDataAb34 != null ? changeLocationDataAb34.richDescription : null));
                    this.LLJJLIIIJLLLLLLLZ++;
                }
            } else if (iIntValue == C0k8G.TEMPLATE_ZIPCODE.getTemplate()) {
                ChangeLocationData changeLocationDataAb35 = Ab3();
                if (03Tx.LIZ(changeLocationDataAb35 != null ? changeLocationDataAb35.zipcodeTitle : null)) {
                    ChangeLocationData changeLocationDataAb36 = Ab3();
                    if (03Tx.LIZ(changeLocationDataAb36 != null ? changeLocationDataAb36.zipcodePlaceHolderHint : null)) {
                        arrayList.add(new C106570k8j(this.LLJJJJJIL));
                        this.LLJJLIIIJLLLLLLLZ++;
                    }
                }
            } else if (iIntValue == C0k8G.TEMPLATE_DISTRICT.getTemplate()) {
                03KJ r5 = new 03KJ();
                if ((!list.isEmpty()) && (ListProtector.get(list, 0) instanceof C0k7R)) {
                    ((C0k7R) ListProtector.get(list, 0)).LIZLLL(new AwS541S0100000_20_I1(r5, (03KJ<String>) 543));
                }
                arrayList.add(new C0k82((List) r5.element));
                this.LLJJLIIIJLLLLLLLZ++;
            } else if (iIntValue == C0k8G.TEMPLATE_ADDRESS.getTemplate()) {
                if (list.size() > 1) {
                    DeliveryData deliveryData = this.LLJJJJ;
                    if (deliveryData != null && (logisticPanelModule = deliveryData.logisticPanelModule) != null && (logisticArea = logisticPanelModule.logisticArea) != null) {
                        eCRichText = logisticArea.title;
                    }
                    arrayList.add(new C102610jx7(eCRichText));
                    this.LLJJLIIIJLLLLLLLZ++;
                    arrayList.addAll(03SI.LJJJJLL(list, 1));
                    arrayList.add(new C0k8M(0));
                } else {
                    arrayList.add(new 07QX() { // from class: X.0jzP
                        public final boolean areContentsTheSame(07QX r2) {
                            return Intrinsics.LJI(r2, this);
                        }

                        public final boolean areItemTheSame(07QX r2) {
                            return Intrinsics.LJI(r2, this);
                        }

                        public final Object getChangePayload(07QX r2) {
                            return null;
                        }
                    });
                }
            }
        }
        setStateImmediate(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 542));
    }
}
