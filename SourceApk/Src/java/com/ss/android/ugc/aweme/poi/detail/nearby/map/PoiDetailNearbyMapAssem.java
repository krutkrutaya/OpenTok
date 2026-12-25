package com.ss.android.ugc.aweme.poi.detail.nearby.map;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0q5T;
import X.1PdS;
import X.C1236911Pr;
import X.C1381711t1;
import X.C1381811t2;
import X.C1381911t3;
import X.C1382111t5;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyViewModel;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyMapAssem extends UIContentAssem implements PoiDetailNearbyMapAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public C1236911Pr LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public InterfaceC1267611ac LLJJJ;
    public boolean LLJJJIL;
    public List<PoiDiscoveryCard> LLJJJJ;
    public boolean LLJJJJJIL;
    public final List<Object> LLJJJJLIIL;
    public final Set<String> LLJJL;

    static {
        02zt r4 = new 02zt(PoiDetailNearbyMapAssem.class, "poiDetailNearbyVM", "getPoiDetailNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public PoiDetailNearbyMapAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = new LinkedHashSet();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.nearby.map.PoiDetailNearbyMapAbility
    public final void Ro2(String str, PoiNearbyModel poiNearbyModel) {
        List<PoiDiscoveryCard> poiList;
        View viewO3;
        if (poiNearbyModel == null || (poiList = poiNearbyModel.getPoiList()) == null) {
            return;
        }
        List<PoiDiscoveryCard> listLLI = 03SI.LLI(poiList, 9);
        if (this.LLJJJ != null) {
            Ts(listLLI);
            return;
        }
        this.LLJJJJ = listLLI;
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 986);
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_DETAIL_NEARBY;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIJ = false;
        c1381711t1.LJIIIIZZ = false;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIILIIL = C1381911t3.LIZ().LJIIIIZZ(getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        Context context = getContext();
        if (context != null && (viewO3 = interfaceC1236211PkLIZ.o3(context, this)) != null) {
            ((ViewGroup) getContainerView().findViewById(2131373676)).addView(viewO3, new FrameLayout.LayoutParams(-1, -1));
        }
        interfaceC1236211PkLIZ.n3(new AwS369S0200000_28_I1(this, awS549S0100000_28_I1, 289));
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0102 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(java.util.List<com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard> r22) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearby.map.PoiDetailNearbyMapAssem.Ts(java.util.List):void");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((ArrayList) this.LLJJJJLIIL).clear();
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        IPoiDetailNearbyAbility iPoiDetailNearbyAbility;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r6 = 04nN.LIZ(r4, PoiDetailNearbyMapAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, this, PoiDetailNearbyMapAbility.class, (String) null, (LifecycleOwner) null);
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
                    Object objNewProxyInstance = Proxy.newProxyInstance(PoiDetailNearbyMapAbility.class.getClassLoader(), new Class[]{PoiDetailNearbyMapAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.nearby.map.PoiDetailNearbyMapAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, PoiDetailNearbyMapAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 == null || (iPoiDetailNearbyAbility = (IPoiDetailNearbyAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), IPoiDetailNearbyAbility.class, (String) null)) == null) {
            return;
        }
        iPoiDetailNearbyAbility.ds1(new AwS549S0100000_28_I1(this, 985));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b8 A[PHI: r7
  0x00b8: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v13 java.lang.String) binds: [B:54:0x00b5, B:26:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bc A[PHI: r6 r7
  0x00bc: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v11 java.lang.String) binds: [B:57:0x00b9, B:29:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x00bc: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v12 java.lang.String) binds: [B:57:0x00b9, B:29:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c0 A[PHI: r6 r7 r8
  0x00c0: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v10 java.lang.String) binds: [B:60:0x00bd, B:32:0x0061] A[DONT_GENERATE, DONT_INLINE]
  0x00c0: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v11 java.lang.String) binds: [B:60:0x00bd, B:32:0x0061] A[DONT_GENERATE, DONT_INLINE]
  0x00c0: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v9 java.lang.String) binds: [B:60:0x00bd, B:32:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c4 A[PHI: r6 r7 r8 r9
  0x00c4: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v9 java.lang.String) binds: [B:63:0x00c1, B:35:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x00c4: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v10 java.lang.String) binds: [B:63:0x00c1, B:35:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x00c4: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v8 java.lang.String) binds: [B:63:0x00c1, B:35:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x00c4: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v7 java.lang.String) binds: [B:63:0x00c1, B:35:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c8 A[PHI: r6 r7 r8 r9 r10
  0x00c8: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v8 java.lang.String) binds: [B:66:0x00c5, B:38:0x0071] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r7v5 java.lang.String) = (r7v4 java.lang.String), (r7v9 java.lang.String) binds: [B:66:0x00c5, B:38:0x0071] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r8v3 java.lang.String) = (r8v2 java.lang.String), (r8v7 java.lang.String) binds: [B:66:0x00c5, B:38:0x0071] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v6 java.lang.String) binds: [B:66:0x00c5, B:38:0x0071] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v5 java.lang.String) binds: [B:66:0x00c5, B:38:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cc A[PHI: r6 r7 r8 r9 r10 r11
  0x00cc: PHI (r6v5 java.lang.String) = (r6v4 java.lang.String), (r6v7 java.lang.String) binds: [B:69:0x00c9, B:41:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x00cc: PHI (r7v6 java.lang.String) = (r7v5 java.lang.String), (r7v8 java.lang.String) binds: [B:69:0x00c9, B:41:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x00cc: PHI (r8v4 java.lang.String) = (r8v3 java.lang.String), (r8v6 java.lang.String) binds: [B:69:0x00c9, B:41:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x00cc: PHI (r9v3 java.lang.String) = (r9v2 java.lang.String), (r9v5 java.lang.String) binds: [B:69:0x00c9, B:41:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x00cc: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v4 java.lang.String) binds: [B:69:0x00c9, B:41:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x00cc: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:69:0x00c9, B:41:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.poi.detail.nearby.map.PoiDetailNearbyMapAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pM1(com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard r20) {
        /*
            r19 = this;
            r0 = 0
            r1 = r20
            if (r1 == 0) goto Ld4
            java.lang.String r2 = r1.poiId
            if (r2 == 0) goto Ld4
            r2 = r19
            java.util.Set<java.lang.String> r4 = r2.LLJJL
            java.lang.String r3 = r1.poiId
            boolean r3 = r4.contains(r3)
            if (r3 != 0) goto Laa
            androidx.fragment.app.Fragment r3 = X.04tK.LJI(r2)
            if (r3 == 0) goto Ld1
            X.03cw r4 = X.04aU.LJFF(r3, r0)
            java.lang.Class<com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility> r3 = com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility.class
            X.03dX r3 = X.04nN.LIZ(r4, r3, r0)
            com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility r3 = (com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility) r3
            if (r3 == 0) goto Ld1
            java.lang.String r13 = r3.ko()
        L2d:
            androidx.fragment.app.Fragment r3 = X.04tK.LJI(r2)
            if (r3 == 0) goto Lce
            X.11KI r3 = X.C112P.LIZ(r3)
            if (r3 == 0) goto Lce
            X.12Ba r3 = r3.v30()
            if (r3 == 0) goto Lce
            CONTEXT r4 = r3.LIZ
            X.110d r4 = (X.C11705110d) r4
        L43:
            java.lang.String r5 = r1.poiId
            if (r4 == 0) goto Lb4
            X.0Rvn r3 = r4.LIZLLL
            if (r3 == 0) goto Lb4
            java.lang.String r7 = r3.getPoiId()
        L4f:
            X.0Rvn r3 = r4.LIZLLL
            if (r3 == 0) goto Lb8
            java.lang.String r6 = r3.getFromPoiId()
        L57:
            X.0Rvn r3 = r4.LIZLLL
            if (r3 == 0) goto Lbc
            java.lang.String r8 = r3.getFromGroupId()
        L5f:
            X.0Rvn r3 = r4.LIZLLL
            if (r3 == 0) goto Lc0
            java.lang.String r9 = r3.getEnterFrom()
        L67:
            X.0Rvn r3 = r4.LIZLLL
            if (r3 == 0) goto Lc4
            java.lang.String r10 = r3.getEnterMethod()
        L6f:
            X.0Rvn r3 = r4.LIZLLL
            if (r3 == 0) goto Lc8
            java.lang.String r11 = r3.getInitialEnterFrom()
        L77:
            X.0Rvn r3 = r4.LIZLLL
            if (r3 == 0) goto Lcc
            java.lang.String r12 = r3.getInitialEnterMethod()
        L7f:
            androidx.fragment.app.Fragment r3 = X.04tK.LJI(r2)
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r3 = X.AnonymousClass1111.LIZ(r3)
            if (r3 == 0) goto Lb2
            java.lang.String r14 = r3.getCollectInfo()
        L8d:
            java.lang.String r15 = r1.collectInfo
            androidx.fragment.app.Fragment r3 = X.04tK.LJI(r2)
            if (r3 == 0) goto L99
            X.03cw r0 = X.04aU.LJFF(r3, r0)
        L99:
            androidx.fragment.app.Fragment r3 = X.09hP.LJIIJJI(r2)
            com.bytedance.android.btm.api.model.PageFinder r18 = com.bytedance.android.btm.api.model.PageFinder.via(r3)
            java.lang.String r4 = "poi_detail"
            r16 = 0
            r17 = r0
            X.C11W9.LJIILJJIL(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
        Laa:
            java.util.Set<java.lang.String> r2 = r2.LLJJL
            java.lang.String r0 = r1.poiId
            r2.add(r0)
            return
        Lb2:
            r14 = r0
            goto L8d
        Lb4:
            r7 = r0
            if (r4 == 0) goto Lb8
            goto L4f
        Lb8:
            r6 = r0
            if (r4 == 0) goto Lbc
            goto L57
        Lbc:
            r8 = r0
            if (r4 == 0) goto Lc0
            goto L5f
        Lc0:
            r9 = r0
            if (r4 == 0) goto Lc4
            goto L67
        Lc4:
            r10 = r0
            if (r4 == 0) goto Lc8
            goto L6f
        Lc8:
            r11 = r0
            if (r4 == 0) goto Lcc
            goto L77
        Lcc:
            r12 = r0
            goto L7f
        Lce:
            r4 = r0
            goto L43
        Ld1:
            r13 = r0
            goto L2d
        Ld4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearby.map.PoiDetailNearbyMapAssem.pM1(com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard):void");
    }
}
