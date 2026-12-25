package com.ss.android.ugc.aweme.poi.detail.discovery.mapmode;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.03cw;
import X.03dX;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0q5T;
import X.1PdS;
import X.C11W6;
import X.C1235311Pb;
import X.C1314311i9;
import X.C1381711t1;
import X.C1381811t2;
import X.C1381911t3;
import X.C1382111t5;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS8S1300000_28_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailDiscoveryMapPopupAssem extends UIContentAssem implements PoiDetailDiscoveryMapPopupAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public PoiDiscoveryApi$PoiDiscoveryCardListResponse LLJJIJI;
    public InterfaceC1267611ac LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final List<C1235311Pb> LLJJJJ;
    public final Pair<Integer, Integer>[] LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PoiDetailDiscoveryMapPopupAssem.class, "poiDetailDiscoveryMapVM", "getPoiDetailDiscoveryMapVM()Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJL = 05Bb.LIZJ(04BV.LIZIZ(20));
        LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public PoiDetailDiscoveryMapPopupAssem() {
        058C r8 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailDiscoveryMapViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r8, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new ArrayList();
        int i = LLJJLIIIJLLLLLLLZ;
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)) + i);
        int i2 = LLJJL;
        this.LLJJJJJIL = new Pair[]{new Pair<>(numValueOf, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)) + i2)), new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), new Pair<>(Integer.valueOf(i), Integer.valueOf(i2))};
    }

    public final void Ts(List<PoiDiscoveryCard> list) {
        Location location;
        Double d;
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (PoiDiscoveryCard poiDiscoveryCard : list) {
            if (poiDiscoveryCard != null && (location = poiDiscoveryCard.location) != null && (d = location.lat) != null) {
                double dDoubleValue = d.doubleValue();
                Double d2 = poiDiscoveryCard.location.lng;
                if (d2 != null) {
                    arrayList.add(new C11W6(dDoubleValue, d2.doubleValue()));
                }
            }
        }
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJIJIIJIL;
        if (interfaceC1267611ac != null) {
            C1314311i9 c1314311i9 = new C1314311i9();
            c1314311i9.LIZ = true;
            c1314311i9.LIZIZ = 300L;
            C11W6[] c11w6Arr = (C11W6[]) arrayList.toArray(new C11W6[0]);
            interfaceC1267611ac.LJJLJLI(0, c1314311i9, (C11W6[]) Arrays.copyOf(c11w6Arr, c11w6Arr.length));
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((ArrayList) this.LLJJJJ).clear();
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r6 = 04nN.LIZ(r4, PoiDetailDiscoveryMapPopupAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, this, PoiDetailDiscoveryMapPopupAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PoiDetailDiscoveryMapPopupAbility.class.getClassLoader(), new Class[]{PoiDetailDiscoveryMapPopupAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryMapPopupAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, PoiDetailDiscoveryMapPopupAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131387224);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131373672);
        this.LLJJJ = frameLayout;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS107S0100000_28_I1(this, 34));
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryMapPopupAbility
    public final void wz2(String str, PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse) {
        List<PoiDiscoveryCard> poiList;
        00H0 r1;
        02LM r0;
        this.LLJJIJI = poiDiscoveryApi$PoiDiscoveryCardListResponse;
        FragmentManager fragmentManagerLJJIFFI = null;
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse == null || (poiList = poiDiscoveryApi$PoiDiscoveryCardListResponse.getPoiList()) == null) {
            FrameLayout frameLayout = this.LLJJIJIL;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
                return;
            }
            return;
        }
        List<PoiDiscoveryCard> listLLI = 03SI.LLI(poiList, 4);
        if (this.LLJJIJIIJIL != null) {
            Ts(listLLI);
        } else {
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(this, (PoiDetailDiscoveryMapPopupAssem) listLLI, (List<PoiDiscoveryCard>) 67);
            EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_PLACE_DISCOVERY;
            C1381711t1 c1381711t1 = new C1381711t1();
            c1381711t1.LJIIJ = false;
            c1381711t1.LJIIIIZZ = false;
            c1381711t1.LJIIIZ = false;
            c1381711t1.LJIIJJI = false;
            c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
            c1381711t1.LJIILIIL = C1381911t3.LIZ().LJIIIIZZ(getContext());
            InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
            Context context = getContext();
            if (context != null && (r0 = 04Ae.LIZIZ(context)) != null) {
                fragmentManagerLJJIFFI = SAFExtensionKt.LJJIFFI(r0);
            }
            Fragment fragmentP3 = interfaceC1236211PkLIZ.p3();
            if (fragmentP3 != null && fragmentManagerLJJIFFI != null && (r1 = fragmentManagerLJJIFFI.LJIIJ()) != null) {
                r1.LIZIZ(2131373676, fragmentP3);
                r1.LJIIJJI();
            }
            interfaceC1236211PkLIZ.n3(new AwS369S0200000_28_I1(awS369S0200000_28_I1, this, 161));
        }
        FrameLayout frameLayout2 = this.LLJJIJIL;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLJJIJIL;
        if (frameLayout3 != null) {
            HandlerHook.viewPost(frameLayout3, new ARunnableS8S1300000_28_I1(this, listLLI, poiDiscoveryApi$PoiDiscoveryCardListResponse, str, 1));
        }
    }
}
