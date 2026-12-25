package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel;

import X.03SI;
import X.C1861916Rb;
import X.C1862516Rh;
import X.C1862616Ri;
import X.C1864916Sf;
import X.C1899416cI;
import X.C1901216ca;
import X.C1904816dA;
import X.C1909016dq;
import X.C1916216f0;
import X.C1916816f6;
import X.EnumC33030NLz;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UpDowngradePackageViewModel extends ViewModel {
    public final C1862516Rh LL = new C1862516Rh();
    public final MutableLiveData<C1861916Rb> LLJJIJI;
    public final LiveData<C1901216ca> LLJJIJIIJIL;
    public final MutableLiveData<Map<String, C1909016dq>> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public final MediatorLiveData<C1901216ca> LLJJJIL;
    public final MutableLiveData<C1916216f0> LLJJJJ;
    public final LiveData<SubscriptionProductDetailWithTemplateInfo> LLJJJJJIL;
    public final MutableLiveData<C1864916Sf> LLJJJJLIIL;
    public final MutableLiveData<EnumC33030NLz> LLJJL;
    public final MutableLiveData<C1904816dA> LLJJLIIIJLLLLLLLZ;

    public UpDowngradePackageViewModel() {
        MutableLiveData<C1861916Rb> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        LiveData<C1901216ca> liveDataSwitchMap = Transformations.switchMap(mutableLiveData, new C1862616Ri(this));
        this.LLJJIJIIJIL = liveDataSwitchMap;
        MutableLiveData<Map<String, C1909016dq>> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJ = new C1916816f6();
        final MediatorLiveData<C1901216ca> mediatorLiveData = new MediatorLiveData<>();
        this.LLJJJIL = mediatorLiveData;
        mediatorLiveData.addSource(liveDataSwitchMap, new Observer() { // from class: X.16cM
            public final void onChanged(Object obj) {
                C1901216ca c1901216ca = (C1901216ca) obj;
                if (mediatorLiveData.getValue() == null) {
                    mediatorLiveData.setValue(new C1901216ca(c1901216ca.LIZ, c1901216ca.LIZIZ, c1901216ca.LIZJ, null, true, false, 40));
                } else {
                    C1901216ca c1901216ca2 = (C1901216ca) mediatorLiveData.getValue();
                    if (c1901216ca2 != null) {
                        c1901216ca2.LIZ = this.La3(c1901216ca.LIZ);
                        c1901216ca2.LIZIZ = c1901216ca.LIZIZ;
                        c1901216ca2.LIZJ = c1901216ca.LIZJ;
                        c1901216ca2.LJ = true;
                    }
                    mediatorLiveData.setValue(c1901216ca2);
                }
                this.LLJJJ.invoke();
            }
        });
        mediatorLiveData.addSource(mutableLiveData2, new Observer() { // from class: X.16cO
            public final void onChanged(Object obj) {
                Map<String, C1909016dq> map = (Map) obj;
                if (mediatorLiveData.getValue() == null) {
                    mediatorLiveData.setValue(new C1901216ca(null, null, null, map, false, true, 23));
                    return;
                }
                C1901216ca c1901216ca = (C1901216ca) mediatorLiveData.getValue();
                if (c1901216ca != null) {
                    c1901216ca.LIZ = this.La3(c1901216ca.LIZ);
                    c1901216ca.LIZLLL = map;
                    c1901216ca.LJFF = true;
                }
                mediatorLiveData.setValue(c1901216ca);
            }
        });
        MutableLiveData<C1916216f0> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData3;
        this.LLJJJJJIL = Transformations.switchMap(mutableLiveData3, new C1899416cI(this));
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    }

    public final void Ka3(Boolean bool, Boolean bool2, String str, Boolean bool3, RefundInfo refundInfo, Integer num) {
        C1904816dA c1904816dA = (C1904816dA) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c1904816dA == null) {
            c1904816dA = new C1904816dA(0);
        }
        if (bool != null) {
            c1904816dA.LIZ = bool.booleanValue();
        }
        if (bool2 != null) {
            c1904816dA.LIZIZ = bool2.booleanValue();
        }
        if (str != null && str.length() > 0) {
            c1904816dA.LIZJ = str;
        }
        if (bool3 != null) {
            c1904816dA.LIZLLL = bool3.booleanValue();
        }
        if (num != null) {
            c1904816dA.LJ = num.intValue();
        }
        this.LLJJLIIIJLLLLLLLZ.setValue(c1904816dA);
    }

    public final List<SubscriptionProductDetailWithTemplateInfo> La3(List<SubscriptionProductDetailWithTemplateInfo> list) {
        Set setKeySet;
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) obj;
            Map map = (Map) this.LLJJIJIL.getValue();
            if (map != null && (setKeySet = map.keySet()) != null) {
                TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (03SI.LJJJJJL(templateInfo != null ? templateInfo.packageId : null, setKeySet)) {
                    arrayList.add(obj);
                }
            }
        }
        return new ArrayList(arrayList);
    }
}
