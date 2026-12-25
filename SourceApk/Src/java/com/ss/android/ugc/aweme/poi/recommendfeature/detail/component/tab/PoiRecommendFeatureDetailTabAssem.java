package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab;

import X.00IB;
import X.00IG;
import X.00fM;
import X.0304;
import X.0305;
import X.032S;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.09hP;
import X.0q5T;
import X.C11KL;
import X.C11KM;
import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailTabAssem extends BaseSlashSlotAssemComponent<PoiRecommendFeatureDetailTabModule> implements PoiRecommendFeatureDetailTabClickAbility, PoiRecommendFeatureDetailTabEntityIdAbility {
    public 032S LL;
    public boolean LLJJIJIL;
    public List<PoiRecommendFeatureDetailTabItem> LLJJIJI = 03FD.INSTANCE;
    public int LLJJIJIIJIL = -1;
    public final C11KM LLJJJ = new 00IG() { // from class: X.11KM
        public int LL;
        public boolean LLJJIJI;

        public final void LJJIIZI(RecyclerView recyclerView, int i) {
            if (i == 1) {
                this.LLJJIJI = true;
                return;
            }
            if (i == 0) {
                if (this.LL != 0 && this.LLJJIJI) {
                    0Kds.LJLIL(PageFinder.via(this.LLJJIJIIJIL.getContentView()), 04nN.LJIIL(this.LLJJIJIIJIL));
                }
                this.LL = 0;
                this.LLJJIJI = false;
            }
        }

        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            this.LL += i;
        }
    };

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        032S r2;
        PoiRecommendFeatureDetailTabModule poiRecommendFeatureDetailTabModule = (PoiRecommendFeatureDetailTabModule) baseComponentData;
        super.FJ0(poiRecommendFeatureDetailTabModule);
        03FD tabs = poiRecommendFeatureDetailTabModule.getTabs();
        if (tabs == null) {
            tabs = 03FD.INSTANCE;
        }
        int iResolveSelectedIndex = poiRecommendFeatureDetailTabModule.resolveSelectedIndex();
        if (this.LLJJIJI.isEmpty()) {
            this.LLJJIJI = tabs;
            this.LLJJIJIIJIL = iResolveSelectedIndex;
            Xs();
            if (this.LLJJIJIIJIL < 0 || (r2 = this.LL) == null) {
                return;
            }
            HandlerHook.viewPost(r2, new ARunnableS70S0100000_21_I1(this, 162));
            return;
        }
        if (!Intrinsics.LJI(tabs, this.LLJJIJI)) {
            this.LLJJIJI = tabs;
        }
        if (iResolveSelectedIndex < 0 || iResolveSelectedIndex == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = iResolveSelectedIndex;
        Xs();
    }

    @Override // com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabEntityIdAbility
    public final String Rs0() {
        PoiRecommendFeatureDetailTabItem poiRecommendFeatureDetailTabItem = (PoiRecommendFeatureDetailTabItem) 03SI.LJJLIIIJ(this.LLJJIJIIJIL, this.LLJJIJI);
        if (poiRecommendFeatureDetailTabItem != null) {
            return poiRecommendFeatureDetailTabItem.id;
        }
        return null;
    }

    public final void Xs() {
        032S r8 = this.LL;
        if (r8 == null) {
            return;
        }
        int i = this.LLJJIJIIJIL;
        List<PoiRecommendFeatureDetailTabItem> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C11KL((PoiRecommendFeatureDetailTabItem) obj, i2 == i));
            i2 = i3;
        }
        r8.getState().LJIILL(arrayList, (Runnable) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Zc(int r20) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabAssem.Zc(int):void");
    }

    public final int contentLayoutId() {
        return 2131564817;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        032S r4 = view.findViewById(2131386768);
        this.LL = r4;
        r4.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
        r4.setItemAnimator((00IB) null);
        r4.setLifecycleOwner(this);
        r4.LJIL(new Class[]{PoiRecommendFeatureDetailTabCell.class});
        r4.addOnScrollListener(this.LLJJJ);
        03cw r9 = 04nN.LJIIL(this);
        AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1(this, r9, this, (String) null, 9);
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            awS42S1300000_21_I1.invoke();
        } else {
            09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I1, 55));
        }
        03dX r7 = 04nN.LIZ(r9, PoiRecommendFeatureDetailTabClickAbility.class, (String) null);
        if (r7 == null) {
            04nN.LJII(r9, this, PoiRecommendFeatureDetailTabClickAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r7);
                Object objNewProxyInstance = Proxy.newProxyInstance(PoiRecommendFeatureDetailTabClickAbility.class.getClassLoader(), new Class[]{PoiRecommendFeatureDetailTabClickAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabClickAbility");
                }
                04nN.LJII(r9, (03dX) objNewProxyInstance, PoiRecommendFeatureDetailTabClickAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r92 = 04aU.LJFF(fragmentLJI, (String) null);
            AwS42S1300000_21_I1 awS42S1300000_21_I12 = new AwS42S1300000_21_I1(this, r92, this, (String) null, 10);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                awS42S1300000_21_I12.invoke();
            } else {
                09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I12, 56));
            }
            03dX r6 = 04nN.LIZ(r92, PoiRecommendFeatureDetailTabEntityIdAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r92, this, PoiRecommendFeatureDetailTabEntityIdAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(this);
            } catch (IllegalArgumentException unused2) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(this);
                r12.LIZ.add(r6);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(PoiRecommendFeatureDetailTabEntityIdAbility.class.getClassLoader(), new Class[]{PoiRecommendFeatureDetailTabEntityIdAbility.class}, r12);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabEntityIdAbility");
                }
                04nN.LJII(r92, (03dX) objNewProxyInstance2, PoiRecommendFeatureDetailTabEntityIdAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
