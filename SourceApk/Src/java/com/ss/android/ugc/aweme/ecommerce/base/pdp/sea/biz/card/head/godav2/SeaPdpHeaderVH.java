package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zt;
import X.030D;
import X.030F;
import X.037D;
import X.03Pk;
import X.03SI;
import X.049q;
import X.04TG;
import X.04Zx;
import X.04au;
import X.04mY;
import X.04nX;
import X.04px;
import X.05PE;
import X.06lK;
import X.0k0n;
import X.0kjK;
import X.0klq;
import X.0kmC;
import X.0knb;
import X.0knh;
import X.1Elc;
import X.1HDF;
import X.1L4p;
import X.1LYM;
import X.1LYO;
import X.1LYP;
import X.AbstractC274781Nmm;
import X.AbstractC275211NnT;
import X.C1NL0;
import X.C1NPL;
import X.C1NUD;
import X.C1NUG;
import X.C1NUH;
import X.C1NUR;
import X.C1NUS;
import X.C1NUT;
import X.C274981Nn6;
import X.C275001Nn8;
import X.C275021NnA;
import X.C275061NnE;
import X.C275071NnF;
import X.C275111NnJ;
import X.C275141NnM;
import X.C275151NnN;
import X.C275191NnR;
import X.C275271NnZ;
import X.C275281Nna;
import X.C275481Nnu;
import X.C275491Nnv;
import X.C275531Nnz;
import X.C45940Hmr;
import X.InterfaceC275081NnG;
import X.InterfaceC275421Nno;
import X.InterfaceC277651NrP;
import Y.ACListenerS353S0100000_38_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.SeaHeadViewHolderScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.pendant.ISeaPendantHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.SeaGodaV1TrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.PDPSeaHeaderConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadCardFacade;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadFacade;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.MiniWindowConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.RecommendData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.VideoItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonutils.CommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpHeaderVH extends AbsCardVH<SeaPdpHeadBffVO, C275021NnA, C275071NnF> implements InterfaceC275421Nno, InterfaceC277651NrP, 049q {
    public final Fragment LLJLLIL;
    public final C275151NnN LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public C275061NnE LLLFZ;
    public String LLLI;
    public String LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public final 1LYO LLLIIL;
    public String LLLIILIL;
    public final 1LYP LLLIL;
    public String LLLILZ;
    public final 1LYM LLLILZJ;
    public final AwS559S0100000_38_I1 LLLILZLLLI;
    public ISeaHeadContainerHelper LLLIZZ;
    public ISeaHeadImageHelper LLLJ;
    public ISeaListHelper LLLJIL;
    public ISeaPendantHelper LLLJL;
    public ISeaTrackHelper LLLL;

    public SeaPdpHeaderVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment) {
        super(new C275151NnN(viewGroup.getContext()));
        this.LLJLLIL = eCBaseFragment;
        this.LLJLLL = (C275151NnN) ((RecyclerView.ViewHolder) this).itemView;
        this.LLJZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1251));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1249));
        this.LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1247));
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1250));
        this.LLLFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1252));
        this.LLLFFI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1248));
        this.LLLIIL = new 1LYO(this);
        this.LLLIL = new 1LYP(this);
        this.LLLILZJ = new 1LYM(this);
        this.LLLILZLLLI = new AwS559S0100000_38_I1(this, 426);
    }

    public static String L6(int i, String str, String str2) {
        if (Intrinsics.LJI(str, "video_style")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c54417.d93546_i");
            sbLIZ.append(i);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (Intrinsics.LJI(str2, "spu_image")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("c54417.d11256_i");
            sbLIZ2.append(i);
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (!Intrinsics.LJI(str2, "size_guide")) {
            return "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("c54417.d8413_i");
        sbLIZ3.append(i);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static 05PE P6(C275191NnR c275191NnR) {
        String str;
        Object objLJJLIIIIJ;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        String str3;
        String uri;
        if (Intrinsics.LJI(c275191NnR.LJIJJLI.LIZ, "image_style")) {
            Object objLJIIL = c275191NnR.LJIIL(SeaImageItemVO.class);
            SeaImageItemVO seaImageItemVO = objLJIIL instanceof SeaImageItemVO ? (SeaImageItemVO) objLJIIL : null;
            if (seaImageItemVO != null) {
                str3 = seaImageItemVO.type;
                Image image = seaImageItemVO.image;
                if (image != null) {
                    uri = image.getUri();
                }
                return new 05PE(str3, uri, (Object) null);
            }
            str3 = null;
            uri = null;
            return new 05PE(str3, uri, (Object) null);
        }
        if (!Intrinsics.LJI(c275191NnR.LJIJJLI.LIZ, "video_style")) {
            return new 05PE((Object) null, (Object) null, (Object) null);
        }
        Object objLJIIL2 = c275191NnR.LJIIL(VideoItemVO.class);
        VideoItemVO videoItemVO = objLJIIL2 instanceof VideoItemVO ? (VideoItemVO) objLJIIL2 : null;
        if (videoItemVO != null) {
            str = videoItemVO.type;
            RecommendData recommendData = videoItemVO.recommendData;
            if (recommendData != null && (str2 = recommendData.vids) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) != null) {
                objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ);
            }
            return new 05PE(str, (Object) null, objLJJLIIIIJ);
        }
        str = null;
        objLJJLIIIIJ = null;
        return new 05PE(str, (Object) null, objLJJLIIIIJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void C6() {
        SeaPdpViewModel seaPdpViewModel;
        IECommerceHostService iECommerceHostServiceLJFF;
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131368356, 04px.LIZIZ(this));
        C275281Nna c275281Nna = (C275281Nna) this.LLJZIJLIL.getValue();
        c275281Nna.getClass();
        04mY.LJIIIIZZ(c275281Nna);
        1L4p.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
        this.LLJLLL.setListener(this);
        this.LLJLLL.setAdapter((C275141NnM) this.LLLFFI.getValue());
        Iterator<T> it = this.LLJLLL.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (it.hasNext()) {
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            if ((abstractC275211NnT instanceof InterfaceC275081NnG) && abstractC275211NnT.LL.getVisibility() == 0) {
                ((InterfaceC275081NnG) abstractC275211NnT).LJIIJ();
            }
        }
        0k0n.LIZ(this);
        02LM activity = this.LLJLLIL.getActivity();
        if (activity != null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) CommonUtilsDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService(false);
                04au.LIZ(jLIZIZ, ICommonUtilsDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ICommonUtilsDependencyService.class);
            }
            ((ICommonUtilsDependencyService) iECommerceHostServiceLJFF).getConfigurationChangedManager().LIZIZ(activity, this);
        }
        PageStateContext pageStateContextUC2 = UC2();
        X6(pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "page_show_type") : null);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(this, 2));
        } else {
            this.LLJLLL.LIZIZ();
        }
        PdpViewModelDelegate pdpViewModelDelegateK6 = K6();
        if (pdpViewModelDelegateK6 == null || (seaPdpViewModel = pdpViewModelDelegateK6.LL) == null) {
            return;
        }
        seaPdpViewModel.wb3(new AwS559S0100000_38_I1(this, 44), new 02zt() { // from class: X.1NnD
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getScrollOffset());
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void D6() {
        IECommerceHostService iECommerceHostServiceLJFF;
        List list;
        V6();
        PdpViewModelDelegate pdpViewModelDelegateK6 = K6();
        if (pdpViewModelDelegateK6 != null) {
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = this.LLLILZLLLI;
            SeaPdpViewModel seaPdpViewModel = pdpViewModelDelegateK6.LL;
            if (seaPdpViewModel != null && (list = seaPdpViewModel.LLJZ) != null) {
                ((ArrayList) list).remove(awS559S0100000_38_I1);
            }
        }
        0k0n.LIZIZ(this);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonUtilsDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService(false);
            04au.LIZ(jLIZIZ, ICommonUtilsDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonUtilsDependencyService.class);
        }
        ((ICommonUtilsDependencyService) iECommerceHostServiceLJFF).getConfigurationChangedManager().LIZ(this);
        this.LLJLLL.setListener(null);
        C275151NnN c275151NnN = this.LLJLLL;
        ValueAnimator valueAnimator = c275151NnN.LLJZIJLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c275151NnN.LLJZIJLIL = null;
        Iterator<T> it = c275151NnN.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (it.hasNext()) {
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            if ((abstractC275211NnT instanceof InterfaceC275081NnG) && abstractC275211NnT.LL.getVisibility() == 0) {
                ((InterfaceC275081NnG) abstractC275211NnT).LJIIJJI();
            }
        }
        ((ViewModelStore) ((C275281Nna) this.LLJZIJLIL.getValue()).LLJJJIL.getValue()).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void E6() {
        Iterator<T> it = this.LLJLLL.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (it.hasNext()) {
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            if ((abstractC275211NnT instanceof InterfaceC275081NnG) && abstractC275211NnT.LL.getVisibility() == 0) {
                ((InterfaceC275081NnG) abstractC275211NnT).LJFF();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void F6() {
        Iterator<T> it = this.LLJLLL.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (it.hasNext()) {
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            if ((abstractC275211NnT instanceof InterfaceC275081NnG) && abstractC275211NnT.LL.getVisibility() == 0) {
                ((InterfaceC275081NnG) abstractC275211NnT).LIZLLL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void G6() {
        Iterator<T> it = this.LLJLLL.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (it.hasNext()) {
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            if ((abstractC275211NnT instanceof InterfaceC275081NnG) && abstractC275211NnT.LL.getVisibility() == 0) {
                ((InterfaceC275081NnG) abstractC275211NnT).LJIILIIL();
            }
        }
    }

    public final PdpViewModelDelegate K6() {
        return (PdpViewModelDelegate) this.LLJZ.getValue();
    }

    @Override // X.InterfaceC275421Nno
    public final void LLJJJIL(int i, 1Elc r10) {
        PdpViewModelDelegate pdpViewModelDelegateK6;
        SeaPdpViewModel seaPdpViewModel;
        0klq r2;
        Image image;
        String uri;
        0kjK r0;
        0kjK r02;
        List<C275191NnR> list;
        C275061NnE c275061NnE;
        List<C275191NnR> list2;
        C275191NnR c275191NnR;
        1Elc r7 = 1Elc.BLACK_PAGE;
        if (r10 == r7 && (c275061NnE = this.LLLFZ) != null && (list2 = c275061NnE.LIZIZ) != null && (c275191NnR = (C275191NnR) 03SI.LJJLIIIJ(i, list2)) != null) {
            05PE r03 = P6(c275191NnR);
            String str = (String) r03.getFirst();
            Object second = r03.getSecond();
            Object third = r03.getThird();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str != null) {
                linkedHashMap.put("photo_type", str);
            }
            if (second != null) {
                linkedHashMap.put("photo_id", second);
            }
            if (third != null) {
                linkedHashMap.put("video_id", third);
            }
            ISeaTrackHelper iSeaTrackHelper = (ISeaTrackHelper) this.LLLFF.getValue();
            if (iSeaTrackHelper != null) {
                iSeaTrackHelper.pC1(c275191NnR, i, r7, linkedHashMap);
            }
            ISeaTrackHelper iSeaTrackHelper2 = (ISeaTrackHelper) this.LLLFF.getValue();
            if (iSeaTrackHelper2 != null) {
                String strL6 = L6(i, c275191NnR.LJIJJLI.LIZ, str);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                linkedHashMap2.put("photo_show_type", "viewer");
                linkedHashMap2.put("is_video", Intrinsics.LJI(c275191NnR.LJIJJLI.LIZ, "video_style") ? "1" : "0");
                iSeaTrackHelper2.X51(c275191NnR, strL6, linkedHashMap2);
            }
        }
        C275061NnE c275061NnE2 = this.LLLFZ;
        C275191NnR c275191NnR2 = (c275061NnE2 == null || (list = c275061NnE2.LIZIZ) == null) ? null : (C275191NnR) 03SI.LJJLIIIJ(i, list);
        C275021NnA c275021NnA = (C275021NnA) this.LLJJLIIIJLLLLLLLZ;
        if (c275021NnA != null) {
            c275021NnA.LLJLLL = Intrinsics.LJI((c275191NnR2 == null || (r02 = c275191NnR2.LJIJJLI) == null) ? null : r02.LIZ, "video_style");
        }
        if (Intrinsics.LJI((c275191NnR2 == null || (r0 = c275191NnR2.LJIJJLI) == null) ? null : r0.LIZ, "image_style")) {
            Object objLJIIL = c275191NnR2.LJIIL(SeaImageItemVO.class);
            SeaImageItemVO seaImageItemVO = objLJIIL instanceof SeaImageItemVO ? (SeaImageItemVO) objLJIIL : null;
            PdpViewModelDelegate pdpViewModelDelegateK62 = K6();
            if (pdpViewModelDelegateK62 != null) {
                Image image2 = seaImageItemVO != null ? seaImageItemVO.image : null;
                SeaPdpViewModel seaPdpViewModel2 = pdpViewModelDelegateK62.LL;
                if (seaPdpViewModel2 != null) {
                    seaPdpViewModel2.LLLLLLJ = image2;
                }
            }
            if (!c275191NnR2.LJIJI.LIZ() && (pdpViewModelDelegateK6 = K6()) != null && (seaPdpViewModel = pdpViewModelDelegateK6.LL) != null && (r2 = seaPdpViewModel.LLLILZ) != null) {
                if (seaImageItemVO == null || (image = seaImageItemVO.image) == null || (uri = image.getUri()) == null) {
                    r2.LJIL = 0;
                } else {
                    r2.LJIL = 1;
                    r2.LJI.add(uri);
                }
            }
        }
        U6(i, r10);
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x01d0 A[PHI: r0 r3
  0x01d0: PHI (r0v57 java.lang.Integer) = (r0v30 java.lang.Integer), (r0v67 java.lang.Integer) binds: [B:176:0x0250, B:129:0x01ce] A[DONT_GENERATE, DONT_INLINE]
  0x01d0: PHI (r3v6 java.lang.String) = (r3v2 java.lang.String), (r3v8 java.lang.String) binds: [B:176:0x0250, B:129:0x01ce] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R6() {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH.R6():void");
    }

    public final void U6(int i, 1Elc r8) {
        VM vm;
        PDPSeaHeaderConfig pDPSeaHeaderConfig;
        String str;
        Map map;
        SeaPdpHeadFacade seaPdpHeadFacade;
        List<SeaPdpHeadCardFacade> list;
        SeaPdpHeadCardFacade seaPdpHeadCardFacade;
        PdpViewModelDelegate pdpViewModelDelegateK6;
        SeaPdpViewModel seaPdpViewModel;
        Integer numNb3;
        int iIntValue;
        Map map2;
        if (this.LLLIIIIL || r8 != 1Elc.NONE || (vm = this.LLJJLIIIJLLLLLLLZ) == 0 || (pDPSeaHeaderConfig = ((0knh) vm).LLJJIJIIJIL.config) == null || (str = pDPSeaHeaderConfig.indexPropId) == null) {
            return;
        }
        Object obj = null;
        if (!(!c0.LJJJJJ(str)) || (map = ((0knh) vm).LLJJIJIIJIL.facade) == null || (seaPdpHeadFacade = (SeaPdpHeadFacade) map.get(this.LLLIIII)) == null || (list = seaPdpHeadFacade.list) == null || (seaPdpHeadCardFacade = (SeaPdpHeadCardFacade) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        String str2 = seaPdpHeadCardFacade.propValueId;
        Object obj2 = "";
        if (str2 == null) {
            str2 = "";
        }
        PageStateContext pageStateContextUC2 = UC2();
        Object objLIZ = pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "selected_prop") : null;
        if ((objLIZ instanceof Map) && (map2 = (Map) objLIZ) != null) {
            obj = map2.get(str);
        }
        if ((obj instanceof String) && obj != null) {
            obj2 = obj;
        }
        if (Intrinsics.LJI(obj2, str2) || (pdpViewModelDelegateK6 = K6()) == null || (seaPdpViewModel = pdpViewModelDelegateK6.LL) == null || (numNb3 = seaPdpViewModel.Nb3(str)) == null) {
            return;
        }
        int iIntValue2 = numNb3.intValue();
        if (str2.length() > 0) {
            Integer numOb3 = seaPdpViewModel.Ob3(iIntValue2, str2);
            if (numOb3 == null) {
                return;
            } else {
                iIntValue = numOb3.intValue();
            }
        } else {
            iIntValue = -1;
        }
        seaPdpViewModel.fd3(iIntValue2, iIntValue, str2);
    }

    public final void V6() {
        String str = this.LLLIIIL;
        if (str != null) {
            PageStateContext pageStateContextUC2 = UC2();
            if (pageStateContextUC2 != null) {
                PageStateContext.LJIIIZ(pageStateContextUC2, "header_list_key", str);
            }
            this.LLLIIIL = null;
        }
        String str2 = this.LLLIILIL;
        if (str2 != null) {
            PageStateContext pageStateContextUC22 = UC2();
            if (pageStateContextUC22 != null) {
                PageStateContext.LJIIIZ(pageStateContextUC22, "selected_prop", str2);
            }
            this.LLLIILIL = null;
        }
        String str3 = this.LLLILZ;
        if (str3 != null) {
            PageStateContext pageStateContextUC23 = UC2();
            if (pageStateContextUC23 != null) {
                PageStateContext.LJIIIZ(pageStateContextUC23, "page_show_type", str3);
            }
            this.LLLILZ = null;
        }
    }

    public final void X6(Object obj) {
        ISeaHeadContainerHelper iSeaHeadContainerHelper;
        boolean z = true;
        if (!Intrinsics.LJI(obj, 2) && (Intrinsics.LJI(obj, 1) || (iSeaHeadContainerHelper = (ISeaHeadContainerHelper) this.LLL.getValue()) == null || !iSeaHeadContainerHelper.b22())) {
            z = false;
        }
        this.LLJLLL.setFullScreenMode(z);
    }

    public final void Y6(String str) {
        VM vm;
        SeaPdpHeadBffVO seaPdpHeadBffVO;
        Map map;
        if (str == null || (vm = this.LLJJLIIIJLLLLLLLZ) == 0 || (seaPdpHeadBffVO = ((0knh) vm).LLJJIJIIJIL) == null || (map = seaPdpHeadBffVO.facade) == null || !map.containsKey(str)) {
            str = null;
        }
        if (Intrinsics.LJI(str, this.LLLII)) {
            return;
        }
        C275151NnN c275151NnN = this.LLJLLL;
        c275151NnN.LLJJJJLIIL = false;
        ((LinkedHashMap) c275151NnN.LLJLL).clear();
        this.LLLII = str;
        R6();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISeaHeadContainerHelper.class) {
            this.LLLIZZ = (ISeaHeadContainerHelper) obj;
        } else if (cls == ISeaHeadImageHelper.class) {
            this.LLLJ = (ISeaHeadImageHelper) obj;
        } else if (cls == ISeaListHelper.class) {
            this.LLLJIL = (ISeaListHelper) obj;
        } else if (cls == ISeaPendantHelper.class) {
            this.LLLJL = (ISeaPendantHelper) obj;
        } else if (cls == ISeaTrackHelper.class) {
            this.LLLL = (ISeaTrackHelper) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SeaPdpFragmentScope.class, SeaHeadViewHolderScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void g6() {
        SeaPdpFragment seaPdpFragment;
        C274981Nn6 c274981Nn6;
        C275271NnZ c275271NnZ;
        super.g6();
        Iterator<T> it = this.LLJLLL.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            if ((abstractC275211NnT instanceof InterfaceC275081NnG) && abstractC275211NnT.LL.getVisibility() == 0) {
                ((InterfaceC275081NnG) abstractC275211NnT).LIZIZ();
            }
        }
        SeaPdpFragment seaPdpFragment2 = this.LLJLLIL;
        if (!(seaPdpFragment2 instanceof SeaPdpFragment) || (seaPdpFragment = seaPdpFragment2) == null || (c274981Nn6 = (C274981Nn6) seaPdpFragment.LLLLII.getValue()) == null || !c274981Nn6.LJIIJJI) {
            return;
        }
        03Pk r0 = c274981Nn6.LIZ();
        boolean z = r0 != null && r0.isMute();
        C1NUR c1nur = c274981Nn6.LJFF;
        if (c1nur != null) {
            c1nur.LJIIIIZZ();
            C1NUS c1nus = C1NUS.EXPOSURE_HIDE;
            long playDuration = c1nur.getPlayDuration();
            Map<String, Object> windowTrackParams = c1nur.getWindowTrackParams();
            CommonParamsContext commonParamsContext = c1nur.getCommonParamsContext();
            C1NUT.LIZIZ(c1nus, playDuration, windowTrackParams, commonParamsContext != null ? commonParamsContext.LIZIZ() : null);
        }
        c274981Nn6.LJIIJJI = false;
        c274981Nn6.LJI = null;
        Boolean boolValueOf = Boolean.valueOf(z);
        if (boolValueOf != null) {
            boolean zBooleanValue = boolValueOf.booleanValue();
            C275111NnJ currentAttachedVideoHolder = this.LLJLLL.getCurrentAttachedVideoHolder();
            if (currentAttachedVideoHolder != null) {
                AbstractC274781Nmm abstractC274781Nmm = currentAttachedVideoHolder.LL;
                if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null) {
                    return;
                }
                c275271NnZ.setMuted(zBooleanValue);
                if (zBooleanValue) {
                    TuxIconView tuxIconView = c275271NnZ.LLJJLIIIJLLLLLLLZ;
                    if (tuxIconView != null) {
                        tuxIconView.setIconRes(2130774955);
                        return;
                    }
                    return;
                }
                TuxIconView tuxIconView2 = c275271NnZ.LLJJLIIIJLLLLLLLZ;
                if (tuxIconView2 != null) {
                    tuxIconView2.setIconRes(2130774951);
                }
            }
        }
    }

    public final Object getAbility(Class cls) {
        if (cls == ISeaHeadContainerHelper.class) {
            return this.LLLIZZ;
        }
        if (cls == ISeaHeadImageHelper.class) {
            return this.LLLJ;
        }
        if (cls == ISeaListHelper.class) {
            return this.LLLJIL;
        }
        if (cls == ISeaPendantHelper.class) {
            return this.LLLJL;
        }
        if (cls == ISeaTrackHelper.class) {
            return this.LLLL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(SeaPdpFragmentScope.class);
        arrayList.add(SeaHeadViewHolderScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaHeadViewHolderScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1NUP, X.1NUR, android.view.View] */
    /* JADX WARN: Type inference failed for: r6v7, types: [X.1NUP, X.1NUR, android.view.View, android.view.ViewGroup] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void j6() {
        SeaPdpFragment seaPdpFragment;
        final C274981Nn6 c274981Nn6;
        Video video;
        Map map;
        String str;
        TextView textView;
        super.j6();
        Iterator<T> it = this.LLJLLL.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (it.hasNext()) {
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            if ((abstractC275211NnT instanceof InterfaceC275081NnG) && abstractC275211NnT.LL.getVisibility() == 0) {
                ((InterfaceC275081NnG) abstractC275211NnT).LIZ();
            }
        }
        C275111NnJ currentAttachedVideoHolder = this.LLJLLL.getCurrentAttachedVideoHolder();
        if (currentAttachedVideoHolder != null) {
            MiniWindowConfig miniWindowConfig = currentAttachedVideoHolder.v6().LIZJ;
            PdpViewModelDelegate pdpViewModelDelegateK6 = K6();
            if (C1NUG.LIZ(miniWindowConfig, pdpViewModelDelegateK6 != null ? pdpViewModelDelegateK6.LL : null)) {
                SeaPdpFragment seaPdpFragment2 = currentAttachedVideoHolder.LLJZ;
                if (!(seaPdpFragment2 instanceof SeaPdpFragment) || (seaPdpFragment = seaPdpFragment2) == null || (c274981Nn6 = (C274981Nn6) seaPdpFragment.LLLLII.getValue()) == null) {
                    return;
                }
                c274981Nn6.LJI = currentAttachedVideoHolder;
                c274981Nn6.LJII = currentAttachedVideoHolder.v6();
                03Pk r2 = c274981Nn6.LIZ();
                if (r2 == null || !r2.isPlaying()) {
                    return;
                }
                C1NPL c1npl = (C1NPL) c274981Nn6.LIZLLL.invoke();
                if (c1npl != null) {
                    ?? r6 = c274981Nn6.LJFF;
                    if (r6 == 0) {
                        Lifecycle lifecycle = c274981Nn6.LIZJ.getLifecycle();
                        if (c274981Nn6.LJFF == null) {
                            TextureView textureView = new TextureView(c274981Nn6.LIZ);
                            textureView.setId(2131368432);
                            00fM.T5(textureView, new FrameLayout.LayoutParams(-1, -1));
                            textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1NnC
                                @Override // android.view.TextureView.SurfaceTextureListener
                                public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                                    c274981Nn6.LJIIIIZZ = new Surface(surfaceTexture);
                                    03Pk r1 = c274981Nn6.LIZ();
                                    if (r1 != null) {
                                        r1.LJJLIIIJ(c274981Nn6.LJIIIIZZ);
                                    }
                                }

                                @Override // android.view.TextureView.SurfaceTextureListener
                                public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                                    Surface surface = c274981Nn6.LJIIIIZZ;
                                    if (surface != null) {
                                        surface.release();
                                    }
                                    c274981Nn6.LJIIIIZZ = null;
                                    return true;
                                }

                                @Override // android.view.TextureView.SurfaceTextureListener
                                public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                                }

                                @Override // android.view.TextureView.SurfaceTextureListener
                                public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                                }
                            });
                            ?? c1nur = new C1NUR(c274981Nn6.LIZ, c274981Nn6.LIZIZ, new C1NUH("head_video_mini_window", C1NL0.MINI, 1098, true), c274981Nn6.LJIIL, textureView, lifecycle, null, 128);
                            C275001Nn8 c275001Nn8 = c274981Nn6.LJII;
                            if (c275001Nn8 != null) {
                                Map<String, Object> map2 = c275001Nn8.LJIIIIZZ;
                                try {
                                    MiniWindowConfig miniWindowConfig2 = c275001Nn8.LIZJ;
                                    map = (Map) C45940Hmr.LIZIZ(miniWindowConfig2 != null ? miniWindowConfig2.daInfo : null, Map.class);
                                    030D.constructor-impl(map);
                                } catch (Throwable th) {
                                    map = new 030F(th);
                                    030D.constructor-impl(map);
                                }
                                if (030D.isFailure-impl(map)) {
                                    map = null;
                                }
                                Map mapLJII = map;
                                if (mapLJII == null) {
                                    mapLJII = 02y9.LJII();
                                }
                                c1nur.LJIJI(map2, mapLJII);
                                MiniWindowConfig miniWindowConfig3 = c275001Nn8.LIZJ;
                                if (miniWindowConfig3 != null && (str = miniWindowConfig3.title) != null) {
                                    View viewLIZ = 1HDF.LIZ(c1nur.getContext(), 2131560226, (ViewGroup) c1nur, false);
                                    if ((viewLIZ instanceof TuxTextView) && (textView = (TextView) viewLIZ) != null) {
                                        textView.setText(str);
                                        c1nur.LJIJJLI(textView);
                                    }
                                }
                            }
                            c274981Nn6.LJFF = c1nur;
                        }
                        C1NUR c1nur2 = c274981Nn6.LJFF;
                        if (c1nur2 != null) {
                            C1NUD.LIZ(c1npl, c1nur2);
                            C275001Nn8 c275001Nn82 = c274981Nn6.LJII;
                            if (c275001Nn82 != null && (video = c275001Nn82.LIZIZ) != null) {
                                c1nur2.LIZLLL(video.getWidth(), video.getHeight());
                                MiniWindowConfig miniWindowConfig4 = c275001Nn82.LIZJ;
                                c1nur2.setInitialAbsolutePosition(new AwS528S0100000_38_I1(miniWindowConfig4 != null ? miniWindowConfig4.config : null, 14));
                            }
                        }
                    } else if (r6.getParent() == null) {
                        C1NUD.LIZ(c1npl, r6);
                    }
                }
                C1NUR c1nur3 = c274981Nn6.LJFF;
                if (c1nur3 != null) {
                    c1nur3.LJIILIIL(r2.isMute());
                }
                Surface surface = c274981Nn6.LJIIIIZZ;
                if (surface != null) {
                    r2.LJJLIIIJ(surface);
                }
                C1NUR c1nur4 = c274981Nn6.LJFF;
                if (c1nur4 != null) {
                    c1nur4.LJIJJ(false);
                    c1nur4.LJIILJJIL();
                }
                c274981Nn6.LJIIJJI = true;
            }
        }
    }

    @04TG
    public final void onChangeHeaderViewIndexEvent(C275481Nnu c275481Nnu) {
        SeaPdpViewModel seaPdpViewModel;
        String productId;
        ISeaListHelper iSeaListHelper;
        PdpViewModelDelegate pdpViewModelDelegateK6 = K6();
        if (pdpViewModelDelegateK6 == null || (seaPdpViewModel = pdpViewModelDelegateK6.LL) == null || (productId = seaPdpViewModel.getProductId()) == null || !Intrinsics.LJI(productId, c275481Nnu.LIZIZ) || (iSeaListHelper = (ISeaListHelper) this.LLLF.getValue()) == null) {
            return;
        }
        iSeaListHelper.Yq1(c275481Nnu.LIZ, 1Elc.BLACK_PAGE);
    }

    @04TG
    public final void onCloseHeaderViewEvent(C275491Nnv c275491Nnv) {
        SeaPdpViewModel seaPdpViewModel;
        List<C275191NnR> list;
        C275191NnR c275191NnR;
        PdpViewModelDelegate pdpViewModelDelegateK6 = K6();
        if (pdpViewModelDelegateK6 == null || (seaPdpViewModel = pdpViewModelDelegateK6.LL) == null) {
            return;
        }
        int currentListIndex = this.LLJLLL.getCurrentListIndex();
        C275061NnE c275061NnE = this.LLLFZ;
        if (c275061NnE != null && (list = c275061NnE.LIZIZ) != null && (c275191NnR = (C275191NnR) 03SI.LJJLIIIJ(currentListIndex, list)) != null) {
            05PE r0 = P6(c275191NnR);
            String str = (String) r0.getFirst();
            Object second = r0.getSecond();
            Object third = r0.getThird();
            ISeaTrackHelper iSeaTrackHelper = (ISeaTrackHelper) this.LLLFF.getValue();
            if (iSeaTrackHelper != null) {
                String strL6 = L6(currentListIndex, c275191NnR.LJIJJLI.LIZ, str);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (str != null) {
                    linkedHashMap.put("photo_type", str);
                }
                if (second != null) {
                    linkedHashMap.put("photo_id", second);
                }
                if (third != null) {
                    linkedHashMap.put("video_id", third);
                }
                linkedHashMap.put("photo_show_type", "viewer");
                linkedHashMap.put("photo_click_type", "exit_viewer");
                iSeaTrackHelper.ca2(c275191NnR, strL6, linkedHashMap);
            }
        }
        if (Intrinsics.LJI(c275491Nnv.LIZ, seaPdpViewModel.j)) {
            U6(this.LLJLLL.getCurrentListIndex(), 1Elc.NONE);
        }
    }

    @Override // X.InterfaceC277651NrP
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        this.LLJLLL.LIZIZ();
    }

    @04TG
    public final void onScreenshotCaptureEvent(C275531Nnz c275531Nnz) {
        SeaPdpViewModel seaPdpViewModel;
        0klq r6;
        PdpViewModelDelegate pdpViewModelDelegateK6 = K6();
        if (pdpViewModelDelegateK6 == null || (seaPdpViewModel = pdpViewModelDelegateK6.LL) == null || (r6 = seaPdpViewModel.LLLILZ) == null) {
            return;
        }
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "picture_detail"), new Pair("previous_page", "product_detail")});
        037D r4 = r6.LJJIJ();
        if (r4 != null) {
            new 0kmC().LJ(r4, new AwS92S1200000_38_I1(r6, "", mapLJIIJJI, 13));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        List list;
        V6();
        PdpViewModelDelegate pdpViewModelDelegateK6 = K6();
        if (pdpViewModelDelegateK6 != null) {
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = this.LLLILZLLLI;
            SeaPdpViewModel seaPdpViewModel = pdpViewModelDelegateK6.LL;
            if (seaPdpViewModel != null && (list = seaPdpViewModel.LLJZ) != null) {
                ((ArrayList) list).remove(awS559S0100000_38_I1);
            }
        }
        super.onUnbind();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISeaHeadContainerHelper.class) {
            this.LLLIZZ = null;
        } else if (cls == ISeaHeadImageHelper.class) {
            this.LLLJ = null;
        } else if (cls == ISeaListHelper.class) {
            this.LLLJIL = null;
        } else if (cls == ISeaPendantHelper.class) {
            this.LLLJL = null;
        } else if (cls == ISeaTrackHelper.class) {
            this.LLLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r8) {
        Map<String, ? extends Object> map;
        Map<String, ? extends Object> map2;
        SeaGodaV1TrackHelper seaGodaV1TrackHelper;
        C275281Nna c275281Nna = (C275281Nna) this.LLJZIJLIL.getValue();
        PDPSeaHeaderConfig pDPSeaHeaderConfig = ((0knh) r8).LLJJIJIIJIL.config;
        if (pDPSeaHeaderConfig != null) {
            map = pDPSeaHeaderConfig.cardDaInfo;
            map2 = pDPSeaHeaderConfig.extraTrackParams;
        } else {
            map = null;
            map2 = null;
        }
        ISeaTrackHelper iSeaTrackHelper = (ISeaTrackHelper) c275281Nna.LLJLIL.getValue();
        if ((iSeaTrackHelper instanceof SeaGodaV1TrackHelper) && (seaGodaV1TrackHelper = (SeaGodaV1TrackHelper) iSeaTrackHelper) != null) {
            seaGodaV1TrackHelper.LLJJLIIIJLLLLLLLZ = map;
            seaGodaV1TrackHelper.LLJL = map2;
        }
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        if (this.LLLIIIL == null) {
            PageStateContext pageStateContextUC2 = UC2();
            this.LLLIIIL = pageStateContextUC2 != null ? PageStateContext.LIZIZ(pageStateContextUC2, "header_list_key", this.LLLIIL, false, 12) : null;
        }
        if (this.LLLIILIL == null) {
            PageStateContext pageStateContextUC22 = UC2();
            this.LLLIILIL = pageStateContextUC22 != null ? PageStateContext.LIZIZ(pageStateContextUC22, "selected_prop", this.LLLIL, false, 12) : null;
        }
        if (this.LLLILZ == null) {
            PageStateContext pageStateContextUC23 = UC2();
            this.LLLILZ = pageStateContextUC23 != null ? PageStateContext.LIZIZ(pageStateContextUC23, "page_show_type", this.LLLILZJ, false, 12) : null;
        }
        PdpViewModelDelegate pdpViewModelDelegateK6 = K6();
        if (pdpViewModelDelegateK6 != null) {
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = this.LLLILZLLLI;
            SeaPdpViewModel seaPdpViewModel = pdpViewModelDelegateK6.LL;
            if (seaPdpViewModel != null && !((ArrayList) seaPdpViewModel.LLJZ).contains(awS559S0100000_38_I1)) {
                ((ArrayList) seaPdpViewModel.LLJZ).add(awS559S0100000_38_I1);
            }
        }
        PageStateContext pageStateContextUC24 = UC2();
        X6(pageStateContextUC24 != null ? PageStateContext.LIZ(pageStateContextUC24, "page_show_type") : null);
        R6();
    }
}
