package com.ss.android.ugc.aweme.poi.detail.container.background.map;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03SI;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05ha;
import X.07So;
import X.08hw;
import X.09hP;
import X.0Kdt;
import X.0QGB;
import X.0Rvn;
import X.0Rw8;
import X.0S6l;
import X.0cAO;
import X.0q5T;
import X.1PdS;
import X.1UaR;
import X.C11705110d;
import X.C11KI;
import X.C11UQ;
import X.C11W9;
import X.C11WT;
import X.C1235211Pa;
import X.C1236111Pj;
import X.C1381711t1;
import X.C1381811t2;
import X.C1381911t3;
import X.C1382111t5;
import X.C1453612Ba;
import X.EnumC1210711Fp;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.MessageSyncer;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.CleanModeHeaderConfig;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailHeaderImageAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailTopChrome;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import com.ss.android.ugc.aweme.poi.mapmode.PoiMapModeFragment;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S477S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBackgroundMapAssem extends PoiDetailBaseUiSlotComponent<PoiDiscoveryApi$PoiDiscoveryCardListResponse> implements ContainerEventDispatcher$PageScrollCallBackAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 1UaR LLJJIJIIJIL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 213));
    public final AssemVMLazy LLJJIJIL;
    public InterfaceC1267611ac LLJJJ;
    public int LLJJJIL;
    public Animator LLJJJJ;
    public Animator LLJJJJJIL;
    public final MessageSyncer LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(PoiBackgroundMapAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailBackgroundTopMapBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiBackgroundMapAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
        LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(223));
        LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(32));
    }

    public PoiBackgroundMapAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new MessageSyncer();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        CleanModeHeaderConfig cleanModeHeaderConfig;
        Integer num;
        List listLLI;
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) baseComponentData;
        super.FJ0(poiDiscoveryApi$PoiDiscoveryCardListResponse);
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse2 = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) C11UQ.LIZJ(this);
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse2 != null ? Intrinsics.LJI(poiDiscoveryApi$PoiDiscoveryCardListResponse2.getUseDynamicNavBar(), Boolean.TRUE) : false) {
            00fM.LJLLL(8, gt().LLJJIJIIJIL);
            00fM.LJLLL(8, gt().LLJJJJLIIL);
        } else {
            PoiListApi.PoiDetailResponse poiDetailResponseXs = Xs();
            if (poiDetailResponseXs != null && (cleanModeHeaderConfig = poiDetailResponseXs.getCleanModeHeaderConfig()) != null && (num = cleanModeHeaderConfig.shouldShowShare) != null && num.intValue() == 1) {
                00fM.LJLLL(8, gt().LLJJJJLIIL);
            }
            if (!this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = true;
                C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
                04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, c1453612BaLJ != null ? (C11705110d) c1453612BaLJ.LIZ : null, 309));
            }
        }
        00fM.L7(new Aj0S477S0200000_28_I1(poiDiscoveryApi$PoiDiscoveryCardListResponse, this, 47), gt().LLJJIJIL);
        this.LLJJJJLIIL.LIZ(AFwS210S0000000_28_I1.get$arr$(794));
        List<PoiDiscoveryCard> poiList = poiDiscoveryApi$PoiDiscoveryCardListResponse.getPoiList();
        if (poiList == null || (listLLI = 03SI.LLI(poiList, 2)) == null || !(!listLLI.isEmpty())) {
            Context context = getContext();
            if (context != null) {
                00fM.LJJJIL(gt().LLJJJIL);
                0cAO r9 = new 0cAO(context, (AttributeSet) null);
                String fallbackPoiTitleImg = poiDiscoveryApi$PoiDiscoveryCardListResponse.getFallbackPoiTitleImg();
                String strLJFF = 07So.LJFF(2131839619);
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772957;
                r2.LJ = 2131100663;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r9.LJIIIZ(fallbackPoiTitleImg, strLJFF, r2.LIZ(context), 07So.LJFF(2131839618), (TuxIconDrawable) null);
                00fM.L7(new Aj0S477S0200000_28_I1(poiDiscoveryApi$PoiDiscoveryCardListResponse, this, 48), r9);
                0QGB.LJIILL(gt().LLJJJIL, new AwS210S0300000_28_I1(this, r9, context, 91));
            }
        } else {
            Context context2 = getContext();
            if (context2 != null) {
                00fM.LJJJIL(gt().LLJJJIL);
                0QGB.LJIILL(gt().LLJJJIL, new AwS108S0400000_28_I1(this, (PoiBackgroundMapAssem) listLLI, (List<PoiDiscoveryCard>) context2, (Context) poiDiscoveryApi$PoiDiscoveryCardListResponse, (PoiDiscoveryApi$PoiDiscoveryCardListResponse) 29));
            }
        }
        this.LLJJJJLIIL.LIZLLL(0304.LJIIJJI(new String[]{"sync_msg_map_init", "sync_msg_data_change"}), new AwS369S0200000_28_I1(this, poiDiscoveryApi$PoiDiscoveryCardListResponse, 310));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void Ov(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0093 A[PHI: r6
  0x0093: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v9 java.lang.String) binds: [B:46:0x0090, B:23:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0097 A[PHI: r6 r7
  0x0097: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v8 java.lang.String) binds: [B:49:0x0094, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x0097: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v7 java.lang.String) binds: [B:49:0x0094, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009b A[PHI: r6 r7 r8
  0x009b: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v7 java.lang.String) binds: [B:52:0x0098, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x009b: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v6 java.lang.String) binds: [B:52:0x0098, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x009b: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:52:0x0098, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009f A[PHI: r6 r7 r8 r9
  0x009f: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v6 java.lang.String) binds: [B:55:0x009c, B:32:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v5 java.lang.String) binds: [B:55:0x009c, B:32:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:55:0x009c, B:32:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:55:0x009c, B:32:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ux0() {
        /*
            r16 = this;
            super.Ux0()
            X.12Ba r0 = X.C11UQ.LJ(r16)
            r12 = 0
            if (r0 == 0) goto La4
            CONTEXT r1 = r0.LIZ
            X.110d r1 = (X.C11705110d) r1
        Le:
            if (r1 == 0) goto La1
            java.lang.String r2 = r1.LIZ
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L1c
            java.lang.String r3 = r0.getFromGroupId()
            if (r3 != 0) goto L24
        L1c:
            X.0Fak r0 = r1.LIZJ
            if (r0 == 0) goto La2
            java.lang.String r3 = r0.getFromGroupId()
        L24:
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = X.C11UQ.LIZJ(r16)
            com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse r0 = (com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse) r0
            if (r0 == 0) goto L34
            java.lang.String r5 = r0.getCurrentTabCode()
            if (r5 != 0) goto L36
        L34:
            java.lang.String r5 = "no_subtab"
        L36:
            if (r1 == 0) goto L8f
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L8f
            java.lang.String r6 = r0.getEnterFrom()
        L40:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L93
            java.lang.String r7 = r0.getEnterMethod()
        L48:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L97
            java.lang.String r8 = r0.getInitialEnterFrom()
        L50:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L9b
            java.lang.String r9 = r0.getInitialEnterMethod()
        L58:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L9f
            java.lang.String r10 = r0.getInitialPoiFromGroupId()
        L60:
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = X.C11UQ.LIZJ(r16)
            com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse r0 = (com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse) r0
            if (r0 == 0) goto L8d
            com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType r0 = r0.getMapModeType$poi_release()
            if (r0 == 0) goto L8d
            java.lang.String r11 = r0.getType()
        L72:
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = r16.Xs()
            if (r0 == 0) goto L7c
            java.lang.String r12 = r0.getCollectInfo()
        L7c:
            X.03cw r13 = X.04nN.LJIIL(r16)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r16)
            com.bytedance.android.btm.api.model.PageFinder r14 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            r15 = 0
            X.C1235211Pa.LIZJ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return
        L8d:
            r11 = r12
            goto L72
        L8f:
            r6 = r12
            if (r1 == 0) goto L93
            goto L40
        L93:
            r7 = r12
            if (r1 == 0) goto L97
            goto L48
        L97:
            r8 = r12
            if (r1 == 0) goto L9b
            goto L50
        L9b:
            r9 = r12
            if (r1 == 0) goto L9f
            goto L58
        L9f:
            r10 = r12
            goto L60
        La1:
            r2 = r12
        La2:
            r3 = r12
            goto L24
        La4:
            r1 = r12
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.background.map.PoiBackgroundMapAssem.Ux0():void");
    }

    public final int contentLayoutId() {
        return 2131564488;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final boolean ct() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void eh(int i) {
        Animator animator;
        Animator animator2;
        Animator animator3;
        if (i >= this.LLJJJIL && getContentView().getAlpha() > 0.0f && ((animator2 = this.LLJJJJJIL) == null || !animator2.isStarted())) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContentView(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            this.LLJJJJJIL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.start();
            Animator animator4 = this.LLJJJJ;
            if (animator4 == null || !animator4.isStarted() || (animator3 = this.LLJJJJ) == null) {
                return;
            }
            animator3.cancel();
            return;
        }
        if (i > this.LLJJJIL || getContentView().getAlpha() >= 1.0f) {
            return;
        }
        Animator animator5 = this.LLJJJJ;
        if (animator5 == null || !animator5.isStarted()) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getContentView(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(200L);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            this.LLJJJJ = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.start();
            Animator animator6 = this.LLJJJJJIL;
            if (animator6 == null || !animator6.isStarted() || (animator = this.LLJJJJJIL) == null) {
                return;
            }
            animator.cancel();
        }
    }

    public final C1236111Pj gt() {
        1UaR r1 = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJL;
        return (C1236111Pj) r1.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jt(PoiDiscoveryCard poiDiscoveryCard, MapModeEnterMethod mapModeEnterMethod, PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse, List<PoiDiscoveryCard> list) {
        C1453612Ba c1453612BaLJ;
        C11705110d c11705110d;
        String currentTabCode;
        MapModeType mapModeType$poi_release;
        MapModeType mapModeType$poi_release2;
        DynamicMapParams dynamicMapParams;
        PoiMapModeTargetData poiMapModeTargetData;
        String currentTabCode2;
        MapBounds dynamicMapWindow;
        MapModeType mapModeType$poi_release3;
        Double d;
        Double d2;
        String currentTabCode3;
        Context context = getContext();
        if (context == null || (c1453612BaLJ = C11UQ.LJ(this)) == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) {
            return;
        }
        String enterMethod = mapModeEnterMethod != null ? mapModeEnterMethod.getEnterMethod() : null;
        String str = c11705110d.LIZ;
        String str2 = poiDiscoveryCard != null ? poiDiscoveryCard.collectInfo : null;
        PoiListApi.PoiDetailResponse poiDetailResponseXs = Xs();
        String collectInfo = poiDetailResponseXs != null ? poiDetailResponseXs.getCollectInfo() : null;
        0Rvn r3 = c11705110d.LIZLLL;
        String enterFrom = r3 != null ? r3.getEnterFrom() : null;
        0Rvn r32 = c11705110d.LIZLLL;
        String enterMethod2 = r32 != null ? r32.getEnterMethod() : null;
        0Rvn r33 = c11705110d.LIZLLL;
        String initialEnterFrom = r33 != null ? r33.getInitialEnterFrom() : null;
        0Rvn r34 = c11705110d.LIZLLL;
        String initialEnterMethod = r34 != null ? r34.getInitialEnterMethod() : null;
        String str3 = "no_subtab";
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse == null || (currentTabCode = poiDiscoveryApi$PoiDiscoveryCardListResponse.getCurrentTabCode()) == null) {
            currentTabCode = "no_subtab";
        }
        0Rvn r35 = c11705110d.LIZLLL;
        String initialPoiFromGroupId = r35 != null ? r35.getInitialPoiFromGroupId() : null;
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse2 = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) C11UQ.LIZJ(this);
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse2 == null || (mapModeType$poi_release = poiDiscoveryApi$PoiDiscoveryCardListResponse2.getMapModeType$poi_release()) == null) {
            mapModeType$poi_release = MapModeType.OTHERS;
        }
        C1235211Pa.LIZIZ(enterMethod, str, collectInfo, str2, enterFrom, enterMethod2, initialEnterFrom, initialEnterMethod, currentTabCode, initialPoiFromGroupId, PageFinder.via(04tK.LJI(this)), mapModeType$poi_release, null, 04nN.LJIIL(this), null, 81928);
        String str4 = poiDiscoveryCard != null ? poiDiscoveryCard.poiId : null;
        String str5 = c11705110d.LIZ;
        0Rvn r2 = c11705110d.LIZLLL;
        String fromPoiId = r2 != null ? r2.getFromPoiId() : null;
        PoiListApi.PoiDetailResponse poiDetailResponseXs2 = Xs();
        String collectInfo2 = poiDetailResponseXs2 != null ? poiDetailResponseXs2.getCollectInfo() : null;
        String str6 = poiDiscoveryCard != null ? poiDiscoveryCard.collectInfo : null;
        0Rvn r22 = c11705110d.LIZLLL;
        String fromGroupId = r22 != null ? r22.getFromGroupId() : null;
        0Rvn r23 = c11705110d.LIZLLL;
        String enterFrom2 = r23 != null ? r23.getEnterFrom() : null;
        0Rvn r24 = c11705110d.LIZLLL;
        String enterMethod3 = r24 != null ? r24.getEnterMethod() : null;
        0Rvn r25 = c11705110d.LIZLLL;
        String initialEnterFrom2 = r25 != null ? r25.getInitialEnterFrom() : null;
        0Rvn r26 = c11705110d.LIZLLL;
        String initialEnterMethod2 = r26 != null ? r26.getInitialEnterMethod() : null;
        0Rvn r27 = c11705110d.LIZLLL;
        String initialPoiFromGroupId2 = r27 != null ? r27.getInitialPoiFromGroupId() : null;
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse != null && (currentTabCode3 = poiDiscoveryApi$PoiDiscoveryCardListResponse.getCurrentTabCode()) != null) {
            str3 = currentTabCode3;
        }
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse3 = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) C11UQ.LIZJ(this);
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse3 == null || (mapModeType$poi_release2 = poiDiscoveryApi$PoiDiscoveryCardListResponse3.getMapModeType$poi_release()) == null) {
            mapModeType$poi_release2 = MapModeType.OTHERS;
        }
        C11W9.LIZJ(PageFinder.via(09hP.LJIIJJI(this)), 04nN.LJIIL(this), mapModeType$poi_release2, "poi_detail", str4, fromPoiId, fromGroupId, str3, str5, collectInfo2, str6, enterFrom2, enterMethod3, initialEnterFrom2, initialEnterMethod2, initialPoiFromGroupId2, null);
        PoiListApi.PoiDetailResponse poiDetailResponseXs3 = Xs();
        if (poiDetailResponseXs3 == null || (dynamicMapParams = poiDetailResponseXs3.getDynamicMapParams()) == null || !Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.TRUE)) {
            return;
        }
        if (poiDiscoveryCard != null) {
            String str7 = poiDiscoveryCard.poiId;
            Location location = poiDiscoveryCard.location;
            if (location != null) {
                d = location.lat;
                d2 = location.lng;
            } else {
                d = null;
                d2 = null;
            }
            poiMapModeTargetData = new PoiMapModeTargetData(str7, new PoiLocation(d, d2, (String) null));
        } else {
            poiMapModeTargetData = null;
        }
        C11WT c11wt = PoiMapModeFragment.LLLF;
        03cw r4 = 04nN.LJIIL(this);
        0S6l r36 = 0S6l.SCENE_REGION_POI_DETAIL_LANDING;
        String str8 = c11705110d.LIZ;
        PoiListApi.PoiDetailResponse poiDetailResponseXs4 = Xs();
        String name = poiDetailResponseXs4 != null ? poiDetailResponseXs4.getName() : null;
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse != null) {
            currentTabCode2 = poiDiscoveryApi$PoiDiscoveryCardListResponse.getCurrentTabCode();
            dynamicMapWindow = poiDiscoveryApi$PoiDiscoveryCardListResponse.getDynamicMapWindow();
        } else {
            currentTabCode2 = null;
            dynamicMapWindow = null;
        }
        PoiMapModeDataParams poiMapModeDataParams = new PoiMapModeDataParams(poiMapModeTargetData, null, list, str8, name, currentTabCode2, dynamicMapWindow, null);
        0Rvn r28 = c11705110d.LIZLLL;
        String enterFrom3 = r28 != null ? r28.getEnterFrom() : null;
        0Rvn r29 = c11705110d.LIZLLL;
        String enterMethod4 = r29 != null ? r29.getEnterMethod() : null;
        0Rvn r210 = c11705110d.LIZLLL;
        String initialEnterFrom3 = r210 != null ? r210.getInitialEnterFrom() : null;
        0Rvn r211 = c11705110d.LIZLLL;
        String initialEnterMethod3 = r211 != null ? r211.getInitialEnterMethod() : null;
        0Rvn r212 = c11705110d.LIZLLL;
        String initialPoiFromGroupId3 = r212 != null ? r212.getInitialPoiFromGroupId() : null;
        0Rvn r213 = c11705110d.LIZLLL;
        String initialPoiId = r213 != null ? r213.getInitialPoiId() : null;
        0Rvn r214 = c11705110d.LIZLLL;
        String fromGroupId2 = r214 != null ? r214.getFromGroupId() : null;
        0Rvn r215 = c11705110d.LIZLLL;
        String fromPoiId2 = r215 != null ? r215.getFromPoiId() : null;
        0Rvn r0 = c11705110d.LIZLLL;
        String adClickId = r0 != null ? r0.getAdClickId() : null;
        if (poiDiscoveryApi$PoiDiscoveryCardListResponse == null || (mapModeType$poi_release3 = poiDiscoveryApi$PoiDiscoveryCardListResponse.getMapModeType$poi_release()) == null) {
            mapModeType$poi_release3 = MapModeType.OTHERS;
        }
        PoiListApi.PoiDetailResponse poiDetailResponseXs5 = Xs();
        PoiMapModeMobParams poiMapModeMobParams = new PoiMapModeMobParams(fromGroupId2, fromPoiId2, mapModeEnterMethod, enterFrom3, enterMethod4, initialEnterFrom3, initialEnterMethod3, initialPoiFromGroupId3, initialPoiId, adClickId, mapModeType$poi_release3, poiDetailResponseXs5 != null ? poiDetailResponseXs5.getCollectInfo() : null, 0Kdt.LIZ("c79460.d0", PageFinder.via(04tK.LJI(this)), (BcmParams) null), "poi_detail", null);
        c11wt.getClass();
        C11WT.LIZ(context, r4, r36, poiMapModeDataParams, poiMapModeMobParams);
    }

    public final void kt(TuxIconView tuxIconView, Integer num) {
        if (tuxIconView == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        if (num != null) {
            r2.LIZ = num.intValue();
        }
        r2.LJ = 2131100663;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(tuxIconView.getContext());
        08hw r22 = new 08hw();
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
        r22.LIZIZ = 2131099682;
        r22.LIZJ = Float.valueOf(Float.MAX_VALUE);
        tuxIconView.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(tuxIconView.getContext())));
    }

    public final void lt() {
        ContainerEventDispatcher$IPoiDetailHeaderImageAbility containerEventDispatcher$IPoiDetailHeaderImageAbility;
        PoiDetailTopChrome poiDetailTopChrome = PoiDetailTopChrome.LIZ;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        int iLIZJ = 05ha.LIZJ(getContentView().getContext());
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(44));
        poiDetailTopChrome.getClass();
        int iRV2 = iLIZJ + iLIZJ2;
        if (c11kiLIZ != null) {
            iRV2 = c11kiLIZ.RV2(iRV2);
        }
        this.LLJJJIL = (LLJLIL - LLJLILLLLZIIL) - iRV2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (containerEventDispatcher$IPoiDetailHeaderImageAbility = (ContainerEventDispatcher$IPoiDetailHeaderImageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ContainerEventDispatcher$IPoiDetailHeaderImageAbility.class, (String) null)) != null) {
            containerEventDispatcher$IPoiDetailHeaderImageAbility.Ip0();
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJL;
        ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).LLJJIJIIJIL = this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        View viewO3;
        super.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJL;
        ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).La3(EnumC1210711Fp.TOP_MAP);
        kt(gt().LLJJJJJIL, 2131100232);
        kt(gt().LLJJIJI, 2130772945);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 101), gt().LLJJIJIIJIL);
        0QGB.LJIIIZ(LLJLIL, gt().LLJJJJ);
        lt();
        PoiDetailTopChrome poiDetailTopChrome = PoiDetailTopChrome.LIZ;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1949);
        poiDetailTopChrome.getClass();
        PoiDetailTopChrome.LIZIZ(c11kiLIZ, this, awS518S0100000_28_I1);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r7 = 04nN.LIZ(r4, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r7 == null) {
                04nN.LJII(r4, this, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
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
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 450);
        AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1(this, 451);
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_DETAIL_HEADER;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIJ = false;
        c1381711t1.LJIIIIZZ = false;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIILIIL = C1381911t3.LIZ().LJIIIIZZ(getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        FrameLayout frameLayout = gt().LLJJJ;
        if (frameLayout.getChildCount() == 0) {
            Context context = getContext();
            if (context != null && (viewO3 = interfaceC1236211PkLIZ.o3(context, this)) != null) {
                frameLayout.addView(viewO3, new FrameLayout.LayoutParams(-1, -1));
            }
            interfaceC1236211PkLIZ.n3(new AwS210S0300000_28_I1(this, awS518S0100000_28_I12, awS518S0100000_28_I13, 90));
        }
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = "";
        }
        0Rw8.LIZ(this, strLJFF, (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 1094));
    }
}
