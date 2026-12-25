package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.00fM;
import X.019e;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.0QGB;
import X.0q5T;
import X.C1240811Re;
import X.C1262011Zi;
import X.C1262211Zk;
import X.EnumC1260211Yq;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS32S0300000_27_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailMapVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailSearchAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public 031L LLJJJ;
    public ViewGroup LLJJJIL;
    public EnumC1260211Yq LLJJJJ;

    static {
        02zt r3 = new 02zt(PoiMapDetailSearchAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapDetailSearchAssem.class, "mapVM", "getMapVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PoiMapDetailSearchAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public PoiMapDetailSearchAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapDetailMapVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJ = EnumC1260211Yq.SEARCH;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(boolean r13) {
        /*
            r12 = this;
            X.031L r0 = r12.LLJJJ
            r4 = 1
            r3 = 0
            if (r0 == 0) goto Lc0
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lc0
            r2 = 1
        Ld:
            X.031L r1 = r12.LLJJJ
            if (r1 == 0) goto Lb1
            boolean r0 = r1.LLLLIIL
            if (r0 != r4) goto Lb1
        L15:
            X.00fM.LLLLLILLIL(r1, r3)
        L18:
            if (r2 != 0) goto La2
            X.031L r0 = r12.LLJJJ
            if (r0 == 0) goto La2
            int r0 = r0.getVisibility()
            if (r0 != 0) goto La2
            X.031L r0 = r12.LLJJJ
            if (r0 == 0) goto La2
            boolean r0 = r0.LLLLIIL
            if (r0 != 0) goto La2
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            r9 = 0
            if (r0 == 0) goto Laf
            java.lang.String r1 = r0.getFromPoiId()
        L39:
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r12.Us()
            X.11WM r0 = r0.LLJJJ
            if (r0 == 0) goto Lad
            java.lang.String r3 = r0.getPagePoiId()
        L45:
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r12.Us()
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.11Z3 r0 = (X.C11Z3) r0
            if (r0 == 0) goto Lab
            java.lang.String r2 = r0.LIZ
        L55:
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto La9
            java.lang.String r4 = r0.getPageCollectInfo()
        L61:
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto La7
            java.lang.String r6 = r0.getPoiDetailEnterFrom()
        L6d:
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto La5
            java.lang.String r7 = r0.getPoiDetailEnterMethod()
        L79:
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto La3
            java.lang.String r8 = r0.getInitialPoiEnterFrom()
        L85:
            com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM r0 = r12.Us()
            com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams r0 = r0.LLJJJIL
            if (r0 == 0) goto L91
            java.lang.String r9 = r0.getInitialPoiEnterMethod()
        L91:
            X.03cw r10 = X.04nN.LJIIL(r12)
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r12)
            com.bytedance.android.btm.api.model.PageFinder r11 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            java.lang.String r5 = "show"
            X.C11W9.LJIIJJI(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
        La2:
            return
        La3:
            r8 = r9
            goto L85
        La5:
            r7 = r9
            goto L79
        La7:
            r6 = r9
            goto L6d
        La9:
            r4 = r9
            goto L61
        Lab:
            r2 = r9
            goto L55
        Lad:
            r3 = r9
            goto L45
        Laf:
            r1 = r9
            goto L39
        Lb1:
            if (r13 == 0) goto Lb7
            if (r1 == 0) goto L18
            goto L15
        Lb7:
            if (r1 == 0) goto L18
            r0 = 8
            X.00fM.LLLLLILLIL(r1, r0)
            goto L18
        Lc0:
            r2 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailSearchAssem.Ts(boolean):void");
    }

    public final PoiMapDetailPageVM Us() {
        return (PoiMapDetailPageVM) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        03cw r1;
        IPoiMapDetailMapAssemAbility iPoiMapDetailMapAssemAbility;
        IPoiMapDetailMapAssemAbility iPoiMapDetailMapAssemAbility2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131390418);
        this.LLJJJ = view.findViewById(2131381862);
        Context context = getContext();
        if (context != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099682, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                031L r12 = this.LLJJJ;
                if (r12 != null) {
                    0QGB.LJIIJ(04BV.LIZIZ(32), iIntValue, r12);
                }
            }
            031L r2 = this.LLJJJ;
            if (r2 != null) {
                019e.LIZ(r2, new ARunnableS32S0300000_27_I1(r2, this, r2, 22));
            }
            031L r22 = this.LLJJJ;
            if (r22 != null) {
                00fM.d9(r22, new ACListenerS107S0100000_28_I1(this, 189));
            }
        }
        03cw r5 = Us().LLJJJJ;
        if (r5 != null) {
            IMapDetailSearchBtnAbility iMapDetailSearchBtnAbility = new IMapDetailSearchBtnAbility() { // from class: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailSearchAssem$subscribe$1
                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IMapDetailSearchBtnAbility
                public final void LIZJ() {
                    PoiMapDetailSearchAssem poiMapDetailSearchAssem = this.LL;
                    031L r13 = poiMapDetailSearchAssem.LLJJJ;
                    if (r13 != null) {
                        00fM.LLLLLILLIL(r13, 0);
                    }
                    031L r14 = poiMapDetailSearchAssem.LLJJJ;
                    if (r14 != null) {
                        r14.setLoading(true);
                    }
                }

                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IMapDetailSearchBtnAbility
                public final void LJJIJL() {
                    PoiMapDetailSearchAssem poiMapDetailSearchAssem = this.LL;
                    031L r13 = poiMapDetailSearchAssem.LLJJJ;
                    if (r13 != null) {
                        r13.setLoading(false);
                    }
                    poiMapDetailSearchAssem.Ts(false);
                }
            };
            03dX r6 = 04nN.LIZ(r5, IMapDetailSearchBtnAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, iMapDetailSearchBtnAbility, IMapDetailSearchBtnAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iMapDetailSearchBtnAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r13 = new 0q5T();
                    r13.LIZ.add(iMapDetailSearchBtnAbility);
                    r13.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IMapDetailSearchBtnAbility.class.getClassLoader(), new Class[]{IMapDetailSearchBtnAbility.class}, r13);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.mapdetail.assem.IMapDetailSearchBtnAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, IMapDetailSearchBtnAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Z1
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 320), 6);
        if (!C1240811Re.LIZ(Us().LLJJIJIL) && ((Number) C1262011Zi.LIZ.getValue()).intValue() < 1) {
            03cw r14 = Us().LLJJJJ;
            if (r14 == null || (iPoiMapDetailMapAssemAbility2 = (IPoiMapDetailMapAssemAbility) 04nN.LIZ(r14, IPoiMapDetailMapAssemAbility.class, (String) null)) == null) {
                return;
            }
            iPoiMapDetailMapAssemAbility2.Kb(new AwS549S0100000_28_I1(this, 960));
            return;
        }
        if (!C1240811Re.LIZ(Us().LLJJIJIL) || ((Number) C1262211Zk.LIZ.getValue()).intValue() >= 1 || (r1 = Us().LLJJJJ) == null || (iPoiMapDetailMapAssemAbility = (IPoiMapDetailMapAssemAbility) 04nN.LIZ(r1, IPoiMapDetailMapAssemAbility.class, (String) null)) == null) {
            return;
        }
        iPoiMapDetailMapAssemAbility.Kb(new AwS549S0100000_28_I1(this, 961));
    }
}
