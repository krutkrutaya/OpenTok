package X;

import Y.AObserverS204S0100000_38_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.EcCommentAnchorViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.comment.CommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281181Nx6 extends ConstraintLayout implements 037H {
    public final Aweme LL;
    public final String LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public SmartImageView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public 0JQl LLJJLIIIJLLLLLLLZ;
    public 0JQl LLJL;
    public final List<AnchorPrivilegeItem> LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public List<AnchorProductInfoModel> LLJLL;
    public boolean LLJLLIL;
    public EcCommentAnchorViewModel LLJLLL;
    public AwemePruningModel LLJZ;
    public String LLJZIJLIL;
    public AnchorCommonStruct LLL;
    public List<SkuItem> LLLF;
    public final Map<String, Object> LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C281181Nx6(Context context, Aweme aweme, String str, 1NAD r15) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        MutableLiveData<C281061Nwu> mutableLiveData;
        super(context);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r15;
        this.LLJLIL = new ArrayList();
        this.LLJZIJLIL = "";
        this.LLLFF = new LinkedHashMap();
        this.LLJLL = getAnchorData();
        this.LLJLLIL = P();
        this.LLJZ = 0Bdk.LJJJ(aweme, str);
        EcCommentAnchorViewModel ecCommentAnchorViewModel = new EcCommentAnchorViewModel();
        this.LLJLLL = ecCommentAnchorViewModel;
        AwemePruningModel awemePruningModel = this.LLJZ;
        boolean z = this.LLJLLIL;
        ecCommentAnchorViewModel.LL = awemePruningModel;
        ecCommentAnchorViewModel.LLJJIJI.putAll(0AmY.LJJIII(0AmY.LIZ, (Aweme) null, awemePruningModel, 1));
        ecCommentAnchorViewModel.LLJJIJI.put("entrance_form", z ? "video_comment_multi_anchor" : "video_comment_single_anchor");
        Fragment fragmentLIZIZ = 04Ae.LIZIZ(getContext());
        if (fragmentLIZIZ != null) {
            IECommerceFYPPlayerService iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null);
            Fragment detailSafRootFragment = iECommerceFYPPlayerService != null ? iECommerceFYPPlayerService.getDetailSafRootFragment(this) : null;
            EcCommentAnchorViewModel ecCommentAnchorViewModel2 = this.LLJLLL;
            if (ecCommentAnchorViewModel2 != null && (mutableLiveData = ecCommentAnchorViewModel2.LLJJIJIIJIL) != null) {
                mutableLiveData.observe(detailSafRootFragment != null ? detailSafRootFragment : fragmentLIZIZ, new AObserverS204S0100000_38_I1(this, 58));
            }
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_anchor_open_comment", this);
        if (!this.LLJLLIL) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
                04au.LIZ(jLIZIZ, ICommentDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ICommentDependencyService.class);
            }
            if (!((ICommentDependencyService) iECommerceHostServiceLJFF).enablePreloadHighestAnchor() || 01I2.LJFF(getContext(), getContext(), 2131559821, this, true) == null) {
                00fM.xe(2131559821, 00fM.gf(getContext()), this, true);
            }
            M(true);
            return;
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
            04au.LIZ(jLIZIZ2, ICommentDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ICommentDependencyService.class);
        }
        if (!((ICommentDependencyService) iECommerceHostServiceLJFF2).enablePreloadHighestAnchor() || 01I2.LJFF(getContext(), getContext(), 2131559817, this, true) == null) {
            00fM.xe(2131559817, 00fM.gf(getContext()), this, true);
        }
        findViewById(2131382686);
        M(false);
    }

    private final List<AnchorProductInfoModel> getAnchorData() {
        AnchorCommonStruct anchorCommonStruct;
        List<AnchorProductInfoModel> listLJIILIIL;
        Object next;
        List anchors = this.LL.getAnchors();
        if (anchors != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
                if (anchorCommonStruct2.getType() == 35 && anchorCommonStruct2.getExtra().length() > 0) {
                    break;
                }
            }
            anchorCommonStruct = (AnchorCommonStruct) next;
        } else {
            anchorCommonStruct = null;
        }
        this.LLL = anchorCommonStruct;
        if (anchorCommonStruct == null || (listLJIILIIL = 0Bdk.LJIILIIL(anchorCommonStruct)) == null) {
            return null;
        }
        return listLJIILIIL;
    }

    private final Map<String, Object> getBtmParamMap() {
        Map mapLIZLLL = C279981NvA.LIZLLL(this.LLJJJJJIL, P() ? "c5134.d0" : "c20736.d0");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((HashMap) mapLIZLLL).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0082 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bc A[PHI: r8
  0x00bc: PHI (r8v1 boolean) = (r8v0 boolean), (r8v3 boolean), (r8v3 boolean) binds: [B:59:0x00b5, B:11:0x001c, B:13:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K() {
        /*
            r10 = this;
            com.bytedance.lighten.loader.SmartImageView r4 = r10.LLJJJ
            r5 = 1
            r9 = 0
            if (r4 == 0) goto Lbf
            int r0 = r4.getVisibility()
            if (r0 != 0) goto Lbf
            r6 = 1
        Ld:
            com.bytedance.tux.input.TuxTextView r1 = r10.LLJJJJJIL
            boolean r8 = r10.O()
            boolean r0 = X.0Nsx.LIZ()
            if (r0 != 0) goto Lad
            r8 = 1
        L1a:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r10.LLJJL
            if (r0 == 0) goto Lbc
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lbc
            r7 = 1
        L25:
            if (r6 != 0) goto L29
            com.bytedance.tux.icon.TuxIconView r4 = r10.LLJJIJIL
        L29:
            r0 = 2131363465(0x7f0a0689, float:1.834674E38)
            android.view.View r3 = r10.findViewById(r0)
            if (r6 != 0) goto La7
            if (r7 != 0) goto La7
            r2 = 0
        L35:
            r1 = 4
            r0 = 24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L3c:
            X.C281211Nx9.LIZ(r4, r3, r2, r1, r0)
            android.view.View[] r1 = new android.view.View[r5]
            androidx.constraintlayout.widget.ConstraintLayout r0 = r10.LLJJL
            r1[r9] = r0
            X.C281211Nx9.LIZJ(r1)
            com.bytedance.tux.input.TuxTextView r6 = r10.LLJJJIL
            com.bytedance.tux.input.TuxTextView r4 = r10.LLJJJJ
            com.bytedance.tux.input.TuxTextView r3 = r10.LLJJJJJIL
            boolean r0 = X.0Nsx.LIZ()
            r2 = 2131100666(0x7f0603fa, float:1.781372E38)
            r1 = 2131100663(0x7f0603f7, float:1.7813714E38)
            if (r0 == 0) goto L79
            if (r6 == 0) goto L63
            int r0 = r6.getVisibility()
            if (r0 != 0) goto L63
            r9 = 1
        L63:
            if (r7 != 0) goto La3
            if (r9 != 0) goto La3
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
        L6a:
            if (r3 == 0) goto L6f
            r3.setTextColorRes(r1)
        L6f:
            if (r6 == 0) goto L74
            r6.setTextColorRes(r0)
        L74:
            if (r4 == 0) goto L79
            r4.setTextColorRes(r0)
        L79:
            com.bytedance.tux.input.TuxTextView r1 = r10.LLJJJJLIIL
            r5 = r5 ^ r8
            boolean r0 = X.0Nsx.LIZ()
            if (r0 == 0) goto L9f
            if (r1 == 0) goto L9f
            boolean r0 = X.0Nsx.LIZ()
            if (r0 == 0) goto La0
            if (r5 == 0) goto La0
            r0 = 62
        L8e:
            r1.setTuxFont(r0)
            boolean r0 = X.0Nsx.LIZ()
            if (r0 == 0) goto L9c
            if (r5 == 0) goto L9c
            r2 = 2131100663(0x7f0603f7, float:1.7813714E38)
        L9c:
            r1.setTextColorRes(r2)
        L9f:
            return
        La0:
            r0 = 71
            goto L8e
        La3:
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            goto L6a
        La7:
            r2 = 1
            if (r6 == 0) goto L35
            r1 = 0
            r0 = 0
            goto L3c
        Lad:
            if (r1 == 0) goto Lb5
            if (r8 == 0) goto Lb9
            r0 = 0
        Lb2:
            X.00fM.LJLLILLLL(r0, r1)
        Lb5:
            if (r8 == 0) goto Lbc
            goto L1a
        Lb9:
            r0 = 8
            goto Lb2
        Lbc:
            r7 = 0
            goto L25
        Lbf:
            r6 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281181Nx6.K():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0182  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(boolean r34) {
        /*
            Method dump skipped, instructions count: 1454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281181Nx6.M(boolean):void");
    }

    public final boolean O() {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        CharSequence text = tuxTextView2 != null ? tuxTextView2.getText() : null;
        return !(text == null || text.length() == 0) || ((tuxTextView = this.LLJJJIL) != null && tuxTextView.getVisibility() == 0);
    }

    public final boolean P() {
        List<AnchorProductInfoModel> anchorData = getAnchorData();
        return anchorData != null && anchorData.size() > 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(Context context, List list) {
        Map<String, Object> btmParamMap = getBtmParamMap();
        btmParamMap.putAll(this.LLLFF);
        0MoI.LJIILJJIL(false, !this.LLJLLIL, this.LLJZIJLIL, this.LLJJIJI, list, this.LLJLL, this.LL, btmParamMap);
        AwemePruningModel awemePruningModel = this.LLJZ;
        if (awemePruningModel != null) {
            awemePruningModel.setStartClickTime(Long.valueOf(System.currentTimeMillis()));
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://ec/anchor_product_list");
        smartRouteBuildRoute.withParam("commonVideoAnchorModel", this.LLJZ);
        Aweme aweme = this.LL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LL;
        String requestId = aweme2 != null ? aweme2.getRequestId() : null;
        03FD r1 = this.LLJLL;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            Long l = ((AnchorProductInfoModel) it.next()).extraData.productId;
            arrayList.add(l != null ? l.toString() : null);
        }
        smartRouteBuildRoute.withParam("source_btm_token", C279981NvA.LJ(this, "c5134.d0", C279981NvA.LJI(aid, requestId, arrayList, null)));
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(Context context, List<SkuItem> list) {
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Aweme aweme = this.LL;
        anchorBizUtils.getClass();
        if (AnchorBizUtils.LLIIIJ(anchorBizUtils, context, this.LL, "c5134.d0", this, false, AnchorBizUtils.LJLLILLLL(aweme) ? "video_deal_anchor" : "video_comment_multi_anchor", 16)) {
            Map<String, Object> btmParamMap = getBtmParamMap();
            btmParamMap.putAll(this.LLLFF);
            btmParamMap.put("landing_page", "seller_discount_landing");
            0MoI.LJIILJJIL(false, !this.LLJLLIL, this.LLJZIJLIL, this.LLJJIJI, list, this.LLJLL, this.LL, btmParamMap);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S(Context context, AnchorProductInfoModel anchorProductInfoModel, List<SkuItem> list) {
        String str;
        HashMap<String, String> map;
        Aweme aweme;
        String requestId;
        String str2;
        Integer num;
        Map<String, Object> btmParamMap = getBtmParamMap();
        btmParamMap.putAll(this.LLLFF);
        0MoI.LJIILJJIL(false, !this.LLJLLIL, this.LLJZIJLIL, this.LLJJIJI, list, this.LLJLL, this.LL, btmParamMap);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        String strValueOf = String.valueOf(anchorProductInfoModel.extraData.productId);
        AwemePruningModel awemePruningModel = this.LLJZ;
        if (awemePruningModel != null) {
            str = awemePruningModel.aid;
            map = awemePruningModel.mMobParams;
        } else {
            str = null;
            map = null;
        }
        anchorBizUtils.getClass();
        String strLJJIIJ = AnchorBizUtils.LJJIIJ(strValueOf, str, map);
        if (!07CV.LIZ(anchorProductInfoModel.extraData.schema)) {
            Aweme aweme2 = this.LL;
            anchorBizUtils.getClass();
            AnchorBizUtils.LLI(context, aweme2, anchorProductInfoModel);
            return;
        }
        Integer num2 = anchorProductInfoModel.type;
        if (num2 != null && num2.intValue() == 33 && (num = anchorProductInfoModel.extraData.platform) != null && num.intValue() == 100) {
            0Bdk.LJJIJL(context, anchorProductInfoModel, this.LLJZ, this.LLJJIJI, "video_comment_single_anchor", strLJJIIJ, 0304.LJIILJJIL(new AnchorProductInfoModel[]{anchorProductInfoModel}));
            return;
        }
        String strLJJIIZI = 0Bdk.LJJIIZI(anchorProductInfoModel, this.LLJZ, this.LLJJIJI, "video_comment_single_anchor", strLJJIIJ, 0304.LJIILJJIL(new AnchorProductInfoModel[]{anchorProductInfoModel}));
        HashMap mobParams = this.LL.getMobParams();
        String str3 = "";
        if ((mobParams == null || (requestId = (String) mobParams.get("request_id")) == null) && ((aweme = this.LL) == null || (requestId = aweme.getRequestId()) == null)) {
            requestId = "";
        }
        if (mobParams != null && (str2 = (String) mobParams.get("track_id")) != null) {
            str3 = str2;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("video_anchor", true);
        00fM.LJJIL("title", String.valueOf(anchorProductInfoModel.extraData.title), bundle);
        00fM.LJJIL("price", String.valueOf(anchorProductInfoModel.extraData.formatPrice), bundle);
        00fM.LJJIL("cover", String.valueOf(anchorProductInfoModel.extraData.coverUrl), bundle);
        00fM.LJJIL("id", String.valueOf(anchorProductInfoModel.extraData.productId), bundle);
        if (str3.length() > 0) {
            00fM.LJJIL("track_id", str3, bundle);
        } else {
            00fM.LJJIL("track_id", this.LLJZIJLIL, bundle);
        }
        if (requestId.length() > 0) {
            00fM.LJJIL("request_id", requestId, bundle);
        }
        Aweme aweme3 = this.LL;
        String aid = aweme3 != null ? aweme3.getAid() : null;
        Aweme aweme4 = this.LL;
        String requestId2 = aweme4 != null ? aweme4.getRequestId() : null;
        Long l = anchorProductInfoModel.extraData.productId;
        List listSingletonList = Collections.singletonList(l != null ? l.toString() : null);
        BcmStandardTrack bcmStandardTrack = anchorProductInfoModel.extraData.bcmStandardTrack;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, C279981NvA.LJIIIIZZ(strLJJIIZI, this, C279981NvA.LJI(aid, requestId2, listSingletonList, bcmStandardTrack != null ? bcmStandardTrack.chainParam : null), "c20736.d0"));
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        IAnchorDependencyService iAnchorDependencyService = (IAnchorDependencyService) iECommerceHostServiceLJFF;
        063X r2 = 0MoI.LJJII(this.LLJLLIL, this.LLJJIJI, this.LL, this.LLJLL, iAnchorDependencyService.getAnchorMobRefactorExpEnable() ? "comment_top_anchor" : "comment_anchor");
        if (iAnchorDependencyService.getAnchorMobRefactorExpEnable()) {
            06CB.LJI("multi_anchor_entrance_show", iAnchorDependencyService.mobParamsParserGetJSONObject(iAnchorDependencyService.appendCommentLogParams(r2, this.LL, this.LLL, false)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_anchor_open_comment", this);
    }

    public final void onEvent(String str, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorProductInfo anchorProductInfo;
        Long l;
        String string;
        C281291NxH c281291NxH;
        if (Intrinsics.LJI(str, "ec_anchor_open_comment")) {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(C281291NxH.class)) : new TypeToken<C281291NxH>() { // from class: X.1NxD
                }.getType());
                if (!(objFromJson instanceof C281291NxH)) {
                    objFromJson = null;
                }
                c281291NxH = (C281291NxH) objFromJson;
            } catch (t unused) {
            }
            String str3 = c281291NxH != null ? c281291NxH.eventType : null;
            if (Intrinsics.LJI(str3, this.LLJJIJI)) {
                String requestId = this.LL.getRequestId();
                String str4 = "";
                if (requestId == null) {
                    requestId = "";
                }
                String aid = this.LL.getAid();
                if (aid == null) {
                    aid = "";
                }
                List<AnchorProductInfoModel> list = this.LLJLL;
                if (list != null && (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list)) != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null && (l = anchorProductInfo.productId) != null && (string = l.toString()) != null) {
                    str4 = string;
                }
                Map<String, Object> btmParamMap = getBtmParamMap();
                btmParamMap.putAll(this.LLLFF);
                String strLIZ = 0dug.LIZ(requestId, aid, str4);
                this.LLJZIJLIL = strLIZ;
                0MoI.LJIILJJIL(true, !this.LLJLLIL, strLIZ, this.LLJJIJI, this.LLLF, this.LLJLL, this.LL, btmParamMap);
                if (true ^ ((ArrayList) this.LLJLIL).isEmpty()) {
                    EcCommentAnchorViewModel ecCommentAnchorViewModel = this.LLJLLL;
                    0MoI.LJJIJLIJ(ecCommentAnchorViewModel != null ? ecCommentAnchorViewModel.LLJJIJI : null);
                }
                if (this.LL.isAd()) {
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                        04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
                    }
                    AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("comment_ad", "othershow", this.LL.getAwemeRawAd());
                    abstractC280741NwOOnAdEvent.LIZ.put("refer", "comment_panel_top_ad");
                    abstractC280741NwOOnAdEvent.LIZIZ();
                }
            }
        }
    }
}
