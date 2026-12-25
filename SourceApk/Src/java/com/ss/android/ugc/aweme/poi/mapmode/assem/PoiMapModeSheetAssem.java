package com.ss.android.ugc.aweme.poi.mapmode.assem;

import X.019e;
import X.02Kn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03D3;
import X.03cw;
import X.03dX;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06eq;
import X.0q5T;
import X.C11ZA;
import Y.ARunnableS33S0300000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.mapmode.PoiMapModeVerticalListFragment;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeSheetAssem;
import com.ss.android.ugc.aweme.poi.mapmode.behavior.PoiMapModeSheetBehavior;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeSheetAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public 02Kn LLJJIJIL;
    public C11ZA LLJJJ;
    public final PoiMapModeSheetBehavior LLJJJIL;
    public TuxNavBar LLJJJJ;
    public View LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PoiMapModeSheetAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public PoiMapModeSheetAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapModePageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new PoiMapModeSheetBehavior();
    }

    public final PoiMapModePageVM Ts() {
        return (PoiMapModePageVM) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(X.02Kn r8, androidx.fragment.app.Fragment r9) {
        /*
            r7 = this;
            com.bytedance.tux.navigation.TuxNavBar r0 = r7.LLJJJJ
            if (r0 == 0) goto L9d
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0Adm.LIZ(r0)
            if (r0 == 0) goto L9d
            int r6 = r1.intValue()
        L1e:
            android.view.View r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L8e
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0Adm.LIZ(r0)
            if (r0 == 0) goto L8e
            int r5 = r1.intValue()
        L3c:
            androidx.fragment.app.Fragment r4 = X.04tK.LJI(r7)
            if (r4 == 0) goto L8d
            X.11Vr r3 = new X.11Vr
            r3.<init>()
            X.11ZA r2 = r3.LIZ
            r2.LIZ = r8
            r0 = 0
            r2.LIZIZ = r0
            r0 = 1
            r2.LJI = r0
            r0 = 4599075939470750515(0x3fd3333333333333, double:0.3)
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r2.LJFF = r0
            int r2 = r8.getHeight()
            int r2 = r2 - r6
            int r2 = r2 - r5
            int r0 = X.C1252011Vm.LIZ()
            int r2 = r2 + r0
            X.11ZA r1 = r3.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.LIZJ = r0
            com.ss.android.ugc.aweme.poi.mapmode.behavior.PoiMapModeSheetBehavior r1 = r7.LLJJJIL
            X.11ZA r0 = r3.LIZ
            r0.LJIIIZ = r1
            androidx.fragment.app.FragmentManager r0 = r4.getParentFragmentManager()
            X.11ZA r1 = r3.LIZ
            r1.LJII = r9
            r1.LJIIIIZZ = r0
            X.11XC r0 = new X.11XC
            r0.<init>()
            r1.LJIIJ = r0
            r1.LIZLLL()
            r7.LLJJJ = r1
            r7.LLJJIJIIJIL = r9
        L8d:
            return
        L8e:
            r0 = 48
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            goto L3c
        L9d:
            r0 = 52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r6 = X.05Bb.LIZJ(r0)
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeSheetAssem.Us(X.02Kn, androidx.fragment.app.Fragment):void");
    }

    public final void Xs() {
        02Kn r2 = this.LLJJIJIL;
        if (r2 == null || (this.LLJJIJIIJIL instanceof PoiMapModeVerticalListFragment)) {
            return;
        }
        BaseFragment poiMapModeVerticalListFragment = new PoiMapModeVerticalListFragment();
        C11ZA c11za = this.LLJJJ;
        if (c11za == null) {
            Us(r2, poiMapModeVerticalListFragment);
        } else {
            c11za.LJ(poiMapModeVerticalListFragment);
            this.LLJJIJIIJIL = poiMapModeVerticalListFragment;
        }
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02Kn r0 = view.findViewById(2131392347);
        if (r0 == null) {
            return;
        }
        this.LLJJIJIL = r0;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        if (tuxNavBarFindViewById == null) {
            return;
        }
        this.LLJJJJ = tuxNavBarFindViewById;
        View viewFindViewById = view.findViewById(2131383336);
        if (viewFindViewById == null) {
            return;
        }
        this.LLJJJJJIL = viewFindViewById;
        03cw r5 = Ts().LLJJJJ;
        if (r5 != null) {
            IPoiMapModeSheetAssemAbility iPoiMapModeSheetAssemAbility = new IPoiMapModeSheetAssemAbility() { // from class: com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeSheetAssem$loadAbility$1
                public final 03D3<Integer> a5() {
                    final PoiMapModeSheetAssem poiMapModeSheetAssem = this.LL;
                    return 03D3.LJIL(new 06eq() { // from class: X.11XE
                        public final void subscribe(08c6<Integer> r6) {
                            02xm.LIZ("PoiMapModeSheetAssem@fac7.loadAbility$1$onSheetPeekHeightChanged$1");
                            C11ZA c11za = poiMapModeSheetAssem.LLJJJ;
                            if (c11za == null || c11za.LIZJ() <= 0) {
                                PoiMapModeSheetAssem poiMapModeSheetAssem2 = poiMapModeSheetAssem;
                                02Kn r2 = poiMapModeSheetAssem2.LLJJIJIL;
                                if (r2 != null) {
                                    019e.LIZ(r2, new ARunnableS33S0300000_28_I1(r2, poiMapModeSheetAssem2, (08c8) r6, 7));
                                }
                            } else {
                                C11ZA c11za2 = poiMapModeSheetAssem.LLJJJ;
                                r6.onNext(Integer.valueOf((c11za2 != null ? c11za2.LIZJ() : 0) + C1252011Vm.LIZ()));
                                r6.onComplete();
                            }
                            02xm.LIZIZ("PoiMapModeSheetAssem@fac7.loadAbility$1$onSheetPeekHeightChanged$1");
                        }
                    });
                }
            };
            03dX r6 = 04nN.LIZ(r5, IPoiMapModeSheetAssemAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, iPoiMapModeSheetAssemAbility, IPoiMapModeSheetAssemAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiMapModeSheetAssemAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iPoiMapModeSheetAssemAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiMapModeSheetAssemAbility.class.getClassLoader(), new Class[]{IPoiMapModeSheetAssemAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.mapmode.assem.IPoiMapModeSheetAssemAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, IPoiMapModeSheetAssemAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        02Kn r2 = this.LLJJIJIL;
        if (r2 != null) {
            019e.LIZ(r2, new ARunnableS57S0200000_28_I1(this, r2, 54));
        }
    }
}
