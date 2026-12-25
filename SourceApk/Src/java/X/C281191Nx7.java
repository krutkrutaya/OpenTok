package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Nx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281191Nx7 extends AbstractC281241NxC {
    public final List<AnchorProductInfoModel> LIZJ;
    public final boolean LIZLLL;
    public final Map<String, Object> LJ;
    public final String LJFF;
    public final AwemePruningModel LJI;
    public final AnchorCommonStruct LJII;
    public final 03gj LJIIIIZZ;
    public Map<String, Object> LJIIIZ;
    public List<SkuItem> LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C281191Nx7(com.ss.android.ugc.aweme.feed.model.Aweme r9, java.lang.String r10) {
        /*
            r8 = this;
            r8.<init>(r9, r10)
            r5 = 35
            r4 = 0
            r7 = 1
            if (r9 == 0) goto Lb7
            java.util.List r0 = r9.getAnchors()
            if (r0 == 0) goto Lb7
            java.util.Iterator r3 = r0.iterator()
        L13:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r1
            int r0 = r1.getType()
            if (r0 != r5) goto L13
            java.lang.String r0 = r1.getExtra()
            int r0 = r0.length()
            if (r0 <= 0) goto L13
        L30:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r2
            if (r2 == 0) goto Lb7
            java.util.List r6 = X.0Bdk.LJIILIIL(r2)
            if (r6 == 0) goto Lb7
        L3a:
            r8.LIZJ = r6
            int r0 = r6.size()
            if (r0 != r7) goto Lb2
            r0 = 1
        L43:
            r8.LIZLLL = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r8.LJ = r0
            com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel r0 = X.0Bdk.LJJJ(r9, r10)
            r8.LJI = r0
            java.lang.String r3 = ""
            X.03gj r0 = X.03gi.LIZ(r3)
            r8.LJIIIIZZ = r0
            java.lang.String r2 = r9.getRequestId()
            if (r2 != 0) goto L61
            r2 = r3
        L61:
            java.lang.String r1 = r9.getAid()
            if (r1 != 0) goto L68
            r1 = r3
        L68:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r6)
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r0 = (com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel) r0
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = r0.extraData
            if (r0 == 0) goto L7f
            java.lang.Long r0 = r0.productId
            if (r0 == 0) goto L7f
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L7f
            r3 = r0
        L7f:
            java.lang.String r0 = X.0dug.LIZ(r2, r1, r3)
            r8.LJFF = r0
            java.util.List r0 = r9.getAnchors()
            if (r0 == 0) goto Laf
            java.util.Iterator r3 = r0.iterator()
        L8f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r1
            int r0 = r1.getType()
            if (r0 != r5) goto L8f
            java.lang.String r0 = r1.getExtra()
            int r0 = r0.length()
            if (r0 <= 0) goto L8f
            r4 = r2
        Lad:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r4 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r4
        Laf:
            r8.LJII = r4
            return
        Lb2:
            r0 = 0
            goto L43
        Lb4:
            r2 = r4
            goto L30
        Lb7:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281191Nx7.<init>(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    @Override // X.AbstractC281241NxC
    public final C281281NxG LIZ() {
        AnchorProductInfo anchorProductInfo;
        int iLJJ = 0JLx.LJJ(this.LIZ);
        if (!this.LIZLLL) {
            return new C281281NxG(null, Integer.valueOf(iLJJ), 1);
        }
        this.LJ.put("is_head_image", 0);
        if (0JLx.LJJIIJZLJL(this.LIZ)) {
            this.LJ.put("is_head_image", 1);
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LIZJ);
            if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null) {
                AnchorBizUtils.LIZ.getClass();
                String strLJJLIIIJILLIZJL = AnchorBizUtils.LJJLIIIJILLIZJL(anchorProductInfo, 1);
                if (07CV.LIZ(strLJJLIIIJILLIZJL)) {
                    return new C281281NxG(strLJJLIIIJILLIZJL, null, 2);
                }
            }
        }
        return new C281281NxG(null, Integer.valueOf(iLJJ), 1);
    }

    @Override // X.AbstractC281241NxC
    public final 03gj LIZIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC281241NxC
    public final void LIZJ() {
    }

    @Override // X.AbstractC281241NxC
    public final void LIZLLL(Fragment fragment, 02LM r22) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String str;
        HashMap<String, String> map;
        Aweme aweme;
        String requestId;
        String str2;
        Integer num;
        if (this.LIZLLL) {
            Map<String, Object> mapLJI = LJI(fragment);
            mapLJI.putAll(this.LJ);
            0MoI.LJIILJJIL(false, this.LIZLLL, this.LJFF, this.LIZIZ, this.LJIIJ, this.LIZJ, this.LIZ, mapLJI);
            AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LIZJ);
            if (anchorProductInfoModel != null) {
                AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                String strValueOf = String.valueOf(anchorProductInfoModel.extraData.productId);
                AwemePruningModel awemePruningModel = this.LJI;
                if (awemePruningModel != null) {
                    str = awemePruningModel.aid;
                    map = awemePruningModel.mMobParams;
                } else {
                    str = null;
                    map = null;
                }
                anchorBizUtils.getClass();
                String strLJJIIJ = AnchorBizUtils.LJJIIJ(strValueOf, str, map);
                if (07CV.LIZ(anchorProductInfoModel.extraData.schema)) {
                    Integer num2 = anchorProductInfoModel.type;
                    if (num2 == null || num2.intValue() != 33 || (num = anchorProductInfoModel.extraData.platform) == null || num.intValue() != 100) {
                        String strLJJIIZI = 0Bdk.LJJIIZI(anchorProductInfoModel, this.LJI, this.LIZIZ, "video_comment_single_anchor", strLJJIIJ, 0304.LJIILJJIL(new AnchorProductInfoModel[]{anchorProductInfoModel}));
                        HashMap mobParams = this.LIZ.getMobParams();
                        String str3 = "";
                        if ((mobParams == null || (requestId = (String) mobParams.get("request_id")) == null) && ((aweme = this.LIZ) == null || (requestId = aweme.getRequestId()) == null)) {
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
                            00fM.LJJIL("track_id", this.LJFF, bundle);
                        }
                        if (requestId.length() > 0) {
                            00fM.LJJIL("request_id", requestId, bundle);
                        }
                        Aweme aweme2 = this.LIZ;
                        String aid = aweme2 != null ? aweme2.getAid() : null;
                        Aweme aweme3 = this.LIZ;
                        String requestId2 = aweme3 != null ? aweme3.getRequestId() : null;
                        Long l = anchorProductInfoModel.extraData.productId;
                        List listSingletonList = Collections.singletonList(l != null ? l.toString() : null);
                        BcmStandardTrack bcmStandardTrack = anchorProductInfoModel.extraData.bcmStandardTrack;
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r22, C279981NvA.LJII(fragment, strLJJIIZI, "c20736.d0", C279981NvA.LJI(aid, requestId2, listSingletonList, bcmStandardTrack != null ? bcmStandardTrack.chainParam : null)));
                        smartRouteBuildRoute.withParam(bundle);
                        smartRouteBuildRoute.open();
                    } else {
                        0Bdk.LJJIJL(r22, anchorProductInfoModel, this.LJI, this.LIZIZ, "video_comment_single_anchor", strLJJIIJ, 0304.LJIILJJIL(new AnchorProductInfoModel[]{anchorProductInfoModel}));
                    }
                } else {
                    Aweme aweme4 = this.LIZ;
                    anchorBizUtils.getClass();
                    AnchorBizUtils.LLI(r22, aweme4, anchorProductInfoModel);
                }
            }
        } else {
            Map<String, Object> mapLJI2 = LJI(fragment);
            mapLJI2.putAll(this.LJ);
            0MoI.LJIILJJIL(false, this.LIZLLL, this.LJFF, this.LIZIZ, this.LJIIJ, this.LIZJ, this.LIZ, mapLJI2);
            AwemePruningModel awemePruningModel2 = this.LJI;
            if (awemePruningModel2 != null) {
                awemePruningModel2.setStartClickTime(Long.valueOf(System.currentTimeMillis()));
            }
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(r22, "aweme://ec/anchor_product_list");
            smartRouteBuildRoute2.withParam("commonVideoAnchorModel", this.LJI);
            Aweme aweme5 = this.LIZ;
            String aid2 = aweme5 != null ? aweme5.getAid() : null;
            Aweme aweme6 = this.LIZ;
            String requestId3 = aweme6 != null ? aweme6.getRequestId() : null;
            List<AnchorProductInfoModel> list = this.LIZJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<AnchorProductInfoModel> it = list.iterator();
            while (it.hasNext()) {
                Long l2 = it.next().extraData.productId;
                arrayList.add(l2 != null ? l2.toString() : null);
            }
            smartRouteBuildRoute2.withParam("source_btm_token", C279981NvA.LJFF(fragment, "c5134.d0", C279981NvA.LJI(aid2, requestId3, arrayList, null)));
            smartRouteBuildRoute2.open();
        }
        04Zx r1 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        IAnchorDependencyService iAnchorDependencyService = (IAnchorDependencyService) iECommerceHostServiceLJFF;
        String str4 = iAnchorDependencyService.getAnchorMobRefactorExpEnable() ? "comment_top_anchor" : "comment_anchor";
        0MoI r3 = 0MoI.LIZ;
        boolean z = this.LIZLLL;
        063X r6 = r3.LJI(!z, this.LIZIZ, this.LIZ, this.LIZJ, str4, z ? "pdp" : "comment_panel");
        if (this.LIZ.isAd()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ2, IAdDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
            }
            AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF2).onAdEvent("comment_ad", "click", this.LIZ.getAwemeRawAd());
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "comment_panel_top_ad");
            abstractC280741NwOOnAdEvent.LIZIZ();
        }
        if (iAnchorDependencyService.getAnchorMobRefactorExpEnable()) {
            06CB.LJI("multi_anchor_entrance_click", iAnchorDependencyService.mobParamsParserGetJSONObject(iAnchorDependencyService.appendCommentLogParams(r6, this.LIZ, this.LJII, false)));
        }
    }

    @Override // X.AbstractC281241NxC
    public final void LJ() {
    }

    @Override // X.AbstractC281241NxC
    public final void LJFF(Fragment fragment) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorProductInfo anchorProductInfo;
        Long l;
        String string;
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
        063X r3 = 0MoI.LJJII(!this.LIZLLL, this.LIZIZ, this.LIZ, this.LIZJ, iAnchorDependencyService.getAnchorMobRefactorExpEnable() ? "comment_top_anchor" : "comment_anchor");
        if (iAnchorDependencyService.getAnchorMobRefactorExpEnable()) {
            06CB.LJI("multi_anchor_entrance_show", iAnchorDependencyService.mobParamsParserGetJSONObject(iAnchorDependencyService.appendCommentLogParams(r3, this.LIZ, this.LJII, !this.LIZLLL)));
        }
        String requestId = this.LIZ.getRequestId();
        String str = "";
        if (requestId == null) {
            requestId = "";
        }
        String aid = this.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        List<AnchorProductInfoModel> list = this.LIZJ;
        if (list != null && (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list)) != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null && (l = anchorProductInfo.productId) != null && (string = l.toString()) != null) {
            str = string;
        }
        Map<String, Object> mapLJI = LJI(fragment);
        mapLJI.putAll(this.LJ);
        0MoI.LJIILJJIL(true, this.LIZLLL, 0dug.LIZ(requestId, aid, str), this.LIZIZ, this.LJIIJ, this.LIZJ, this.LIZ, mapLJI);
        Map<String, Object> map = this.LJIIIZ;
        if (map != null && !map.isEmpty()) {
            0MoI.LJJIJLIJ(this.LJIIIZ);
        }
        if (this.LIZ.isAd()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ2, IAdDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
            }
            AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF2).onAdEvent("comment_ad", "othershow", this.LIZ.getAwemeRawAd());
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "comment_panel_top_ad");
            abstractC280741NwOOnAdEvent.LIZIZ();
        }
    }

    public final Map<String, Object> LJI(Fragment fragment) {
        String string;
        String str = this.LIZLLL ? "c20736.d0" : "c5134.d0";
        HashMap map = new HashMap();
        if (fragment != null) {
            for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(fragment), (Set) null, 4, (Object) null).entrySet()) {
                Object value = entry.getValue();
                if (value != null && (string = value.toString()) != null) {
                    map.put(entry.getKey(), string);
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry2 : map.entrySet()) {
            linkedHashMap.put(entry2.getKey(), entry2.getValue());
        }
        return linkedHashMap;
    }
}
