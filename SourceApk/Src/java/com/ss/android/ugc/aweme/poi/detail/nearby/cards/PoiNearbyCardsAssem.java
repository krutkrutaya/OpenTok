package com.ss.android.ugc.aweme.poi.detail.nearby.cards;

import X.00fM;
import X.032S;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05ha;
import X.09MF;
import X.0dNv;
import X.0q5T;
import X.0yjH;
import X.AnonymousClass1111;
import X.AnonymousClass1159;
import X.C112P;
import X.C114F;
import X.C11705110d;
import X.C11KI;
import X.C1379511sf;
import X.C1453612Ba;
import X.InterfaceC1379611sg;
import Y.AsS37S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel;
import java.lang.reflect.Proxy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNearbyCardsAssem extends UISlotAssem implements PoiDetailNearbyCardsAbility {
    public 032S LL;
    public PoiNearbyModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final C11705110d Ts() {
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJI)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) {
            return null;
        }
        return (C11705110d) c1453612BaV30.LIZ;
    }

    public final int contentLayoutId() {
        return 2131564655;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.nearby.cards.PoiDetailNearbyCardsAbility
    public final void hV0(PoiNearbyModel poiNearbyModel) {
        032S r0;
        09MF state;
        this.LLJJIJI = poiNearbyModel;
        if (poiNearbyModel != null) {
            C11705110d c11705110dTs = Ts();
            List<AnonymousClass1159> nearbyCards$poi_release = poiNearbyModel.toNearbyCards$poi_release(c11705110dTs != null ? c11705110dTs.LIZ : null);
            if (nearbyCards$poi_release == null || (r0 = this.LL) == null || (state = r0.getState()) == null) {
                return;
            }
            state.LJIILL(nearbyCards$poi_release, (Runnable) null);
        }
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        Context context;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        ViewGroup.LayoutParams layoutParams = null;
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r8 = 04nN.LIZ(r4, PoiDetailNearbyCardsAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r4, this, PoiDetailNearbyCardsAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PoiDetailNearbyCardsAbility.class.getClassLoader(), new Class[]{PoiDetailNearbyCardsAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.nearby.cards.PoiDetailNearbyCardsAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, PoiDetailNearbyCardsAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        this.LL = view.findViewById(2131387395);
        final C1379511sf c1379511sf = (C1379511sf) view.findViewById(2131366923);
        c1379511sf.LIZ(C114F.LIZ(AnonymousClass1111.LIZ(04tK.LJI(this))));
        032S r0 = this.LL;
        if (r0 != null) {
            c1379511sf.setPowerList(r0);
        }
        c1379511sf.setTriggerLength(05ha.LIZIZ(c1379511sf.getContext()) / 10);
        c1379511sf.setScrollAction(new InterfaceC1379611sg() { // from class: X.114w
            @Override // X.InterfaceC1379611sg
            public final void LIZ() {
            }

            @Override // X.InterfaceC1379611sg
            public final void LIZIZ() {
                IPoiDetailNearbyAbility iPoiDetailNearbyAbility;
                IPoiDetailNearbyAbility iPoiDetailNearbyAbility2;
                Fragment fragmentLJI2 = 04tK.LJI(this.LIZ);
                if (fragmentLJI2 != null && (iPoiDetailNearbyAbility2 = (IPoiDetailNearbyAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), IPoiDetailNearbyAbility.class, (String) null)) != null) {
                    iPoiDetailNearbyAbility2.e41();
                }
                new 1KgY(c1379511sf.getContext()).LIZ(0);
                Fragment fragmentLJI3 = 04tK.LJI(this.LIZ);
                if (fragmentLJI3 == null || (iPoiDetailNearbyAbility = (IPoiDetailNearbyAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), IPoiDetailNearbyAbility.class, (String) null)) == null) {
                    return;
                }
                iPoiDetailNearbyAbility.YF1();
            }

            @Override // X.InterfaceC1379611sg
            public final void LIZJ(float f) {
            }

            @Override // X.InterfaceC1379611sg
            public final void LIZLLL(float f) {
                LIZIZ();
            }
        });
        View viewFindViewById = view.findViewById(2131375524);
        if (viewFindViewById != null && (context = getContext()) != null) {
            int i = NearbyCardCell.LLJJJJJIL;
            int iLIZ = (0yjH.LIZ(context) * 3) / 4;
            if (iLIZ > 0) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = iLIZ;
                    layoutParams = layoutParams2;
                }
                00fM.U5(viewFindViewById, layoutParams);
            }
        }
        032S r2 = this.LL;
        if (r2 != null) {
            r2.LJIL(new Class[]{NearbyCardCell.class});
            r2.setOrientation(0);
            r2.addItemDecoration(new 0dNv(this, 8));
            r2.addOnScrollListener(new AsS37S0100000_28_I1(this, 22));
        }
    }
}
