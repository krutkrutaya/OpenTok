package com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03BK;
import X.04BV;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.C11QV;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyV2MapTopViewAssem extends ReusedUIContentAssem<PoiDetailNearbyV2MapTopViewAssem> implements 04rQ<PoiNearbyV2Model> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final AssemVMLazy LL;
    public ViewGroup LLJJIJI;
    public final Map<String, List<C11QV>> LLJJIJIIJIL;
    public PoiNearbyV2Model LLJJIJIL;
    public boolean LLJJJ;
    public final List<View> LLJJJIL;

    static {
        02zt r4 = new 02zt(PoiDetailNearbyV2MapTopViewAssem.class, "nearbyVM", "getNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(10));
    }

    public PoiDetailNearbyV2MapTopViewAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyV2VM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new LinkedHashMap();
        this.LLJJJIL = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final int Ts(int i, int i2) {
        return 03BK.Default.nextInt(0, i2 + 1);
    }

    public final PoiDetailNearbyV2VM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (PoiDetailNearbyV2VM) assemVMLazy.LIZ();
    }

    public final void V9() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009f A[PHI: r6
  0x009f: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v8 java.lang.String) binds: [B:47:0x009c, B:33:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a3 A[PHI: r6 r7
  0x00a3: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v7 java.lang.String) binds: [B:50:0x00a0, B:36:0x0071] A[DONT_GENERATE, DONT_INLINE]
  0x00a3: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:50:0x00a0, B:36:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a7 A[PHI: r6 r7 r8
  0x00a7: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v6 java.lang.String) binds: [B:53:0x00a4, B:39:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x00a7: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:53:0x00a4, B:39:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x00a7: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:53:0x00a4, B:39:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(java.lang.String r19) {
        /*
            r18 = this;
            r1 = r18
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            r11 = 0
            if (r0 == 0) goto Lb4
            X.11KI r0 = X.C112P.LIZ(r0)
            if (r0 == 0) goto Lb4
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto Lb4
            CONTEXT r2 = r0.LIZ
            X.110d r2 = (X.C11705110d) r2
        L19:
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r4 = X.AnonymousClass1111.LIZ(r0)
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM r0 = r1.Us()
            X.06Kn r0 = r0.getState()
            X.11QI r0 = (X.C11QI) r0
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab r3 = r0.LL
            if (r3 == 0) goto L35
            java.lang.String r10 = r3.getTabKey()
            if (r10 != 0) goto L3d
        L35:
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model r0 = r1.LLJJIJIL
            if (r0 == 0) goto Lb2
            java.lang.String r10 = r0.getCurrentTabKey()
        L3d:
            if (r3 == 0) goto L4b
            java.lang.String r16 = r3.getTabKey()
            if (r16 != 0) goto L53
            java.lang.String r16 = r3.getTabName()
            if (r16 != 0) goto L53
        L4b:
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model r0 = r1.LLJJIJIL
            if (r0 == 0) goto Laf
            java.lang.String r16 = r0.getCurrentTabKey()
        L53:
            if (r2 == 0) goto Lad
            java.lang.String r3 = r2.LIZ
        L57:
            if (r4 == 0) goto Lab
            java.lang.String r4 = r4.getCollectInfo()
        L5d:
            if (r2 == 0) goto L9b
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto L9b
            java.lang.String r6 = r0.getEnterFrom()
        L67:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto L9f
            java.lang.String r7 = r0.getEnterMethod()
        L6f:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto La3
            java.lang.String r8 = r0.getInitialEnterFrom()
        L77:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto La7
            java.lang.String r9 = r0.getInitialEnterMethod()
        L7f:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto L87
            java.lang.String r11 = r0.getInitialPoiFromGroupId()
        L87:
            com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType r13 = com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType.OTHERS
            com.bytedance.android.btm.api.model.PageFinder r12 = com.bytedance.android.btm.api.model.PageFinder.via(r1)
            X.03cw r15 = X.04nN.LJIIL(r1)
            r5 = 0
            r17 = 16424(0x4028, float:2.3015E-41)
            r2 = r19
            r14 = r5
            X.C1235211Pa.LIZIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return
        L9b:
            r6 = r11
            if (r2 == 0) goto L9f
            goto L67
        L9f:
            r7 = r11
            if (r2 == 0) goto La3
            goto L6f
        La3:
            r8 = r11
            if (r2 == 0) goto La7
            goto L77
        La7:
            r9 = r11
            if (r2 == 0) goto L87
            goto L7f
        Lab:
            r4 = r11
            goto L5d
        Lad:
            r3 = r11
            goto L57
        Laf:
            r16 = r11
            goto L53
        Lb2:
            r10 = r11
            goto L3d
        Lb4:
            r2 = r11
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2MapTopViewAssem.Xs(java.lang.String):void");
    }

    public final void d2(Object obj) {
        PoiNearbyV2Model poiNearbyV2Model = (PoiNearbyV2Model) obj;
        this.LLJJIJIL = poiNearbyV2Model;
        List<PoiNearbyV2Tab> tabList = poiNearbyV2Model.getTabList();
        if (tabList != null) {
            for (PoiNearbyV2Tab poiNearbyV2Tab : tabList) {
                poiNearbyV2Tab.getTabName();
                String tabKey = poiNearbyV2Tab.getTabKey();
                poiNearbyV2Tab.getPoiList();
                this.LLJJIJIIJIL.put(tabKey, new ArrayList());
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131386234);
        this.LLJJIJI = viewGroup;
        if (viewGroup != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 32), viewGroup);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11QR
            public final Object get(Object obj) {
                return ((C11QI) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS260S0000000_28_I1.get$arr$(35), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11QS
            public final Object get(Object obj) {
                return ((C11QI) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS260S0000000_28_I1.get$arr$(36), 4);
    }

    public final void unBind() {
    }
}
