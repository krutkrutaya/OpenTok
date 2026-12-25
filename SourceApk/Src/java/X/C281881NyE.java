package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService;
import com.ss.android.ugc.aweme.ecommerce.service.ITrafficSourceListUtilService;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281881NyE implements InterfaceC283401O1q {
    public String LIZ;
    public Aweme LIZIZ;
    public AnchorCommonStruct LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1451));
    public final 02zH LJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1449));
    public final 02zH LJFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1450));

    @Override // X.InterfaceC283401O1q
    public final String LIZ() {
        AnchorCommonStruct anchorCommonStruct = this.LIZJ;
        if (anchorCommonStruct != null && anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE()) {
            return LJIIIZ();
        }
        AnchorCommonStruct anchorCommonStruct2 = this.LIZJ;
        if (anchorCommonStruct2 == null || anchorCommonStruct2.getType() != 0971.ANCHOR_SHOWCASE.getTYPE()) {
            return null;
        }
        return LJIIJJI();
    }

    @Override // X.InterfaceC283401O1q
    public final String LIZIZ() {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        String str2;
        ECAnchorInfo eCAnchorInfo;
        List anchors;
        String anchorsExtras;
        Object objFromJson;
        ECAnchorInfo ecAnchorInfo;
        String strLJJJJZ;
        boolean z;
        AnchorCommonStruct anchorCommonStruct = this.LIZJ;
        if (!(anchorCommonStruct != null && anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE())) {
            AnchorCommonStruct anchorCommonStruct2 = this.LIZJ;
            if (!(anchorCommonStruct2 != null && anchorCommonStruct2.getType() == 0971.ANCHOR_SHOWCASE.getTYPE())) {
                return null;
            }
            Aweme aweme = this.LIZIZ;
            if (!((aweme == null || (anchors = aweme.getAnchors()) == null || anchors.size() != 1) ? false : true)) {
                ShowcaseContent showcaseContentLJIIJ = LJIIJ();
                return (showcaseContentLJIIJ == null || (str = showcaseContentLJIIJ.shopShowcaseTitle) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"·"}, 0, 6)) == null || (str2 = (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ)) == null) ? "" : str2;
            }
            ShowcaseContent showcaseContentLJIIJ2 = LJIIJ();
            if (showcaseContentLJIIJ2 == null || (eCAnchorInfo = showcaseContentLJIIJ2.ecAnchorInfo) == null) {
                return null;
            }
            return eCAnchorInfo.anchorTag;
        }
        Aweme aweme2 = this.LIZIZ;
        if (aweme2 != null && (anchorsExtras = aweme2.getAnchorsExtras()) != null) {
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    z = true;
                } else {
                    z = false;
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, anchorsExtras, z ? 06kI.LIZJ(02zz.LJII(AnchorsExtras.class)) : new TypeToken<AnchorsExtras>() { // from class: X.1NyI
                }.getType());
            } catch (t unused) {
                objFromJson = null;
            }
            AnchorsExtras anchorsExtras2 = (AnchorsExtras) objFromJson;
            if (anchorsExtras2 != null && (ecAnchorInfo = anchorsExtras2.getEcAnchorInfo()) != null) {
                Aweme aweme3 = this.LIZIZ;
                String str3 = aweme3 != null && aweme3.isAd() ? ecAnchorInfo.adsAnchorTag : ecAnchorInfo.anchorTag;
                if (07CV.LIZIZ(str3)) {
                    return str3;
                }
                AnchorCommonStruct anchorCommonStruct3 = this.LIZJ;
                if (anchorCommonStruct3 != null) {
                    List listLJJJJIZL = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJIZL(anchorCommonStruct3);
                    if (!listLJJJJIZL.isEmpty()) {
                        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) ListProtector.get(listLJJJJIZL, 0);
                        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
                        if (iECommerceAnchorService != null && (strLJJJJZ = iECommerceAnchorService.LJJJJZ(anchorProductInfoModel)) != null) {
                            return strLJJJJZ;
                        }
                        if (03Eu.LIZ(anchorProductInfoModel.extraData.videoAnchorTitle)) {
                            return anchorProductInfoModel.extraData.videoAnchorTitle;
                        }
                        Integer num = anchorProductInfoModel.type;
                        int type = 0971.ANCHOR_SHOP_WINDOW.getTYPE();
                        if (num == null || num.intValue() != type) {
                            Integer num2 = anchorProductInfoModel.type;
                            int type2 = 0971.ANCHOR_SHOP_LINK.getTYPE();
                            if (num2 != null && num2.intValue() == type2) {
                                return anchorProductInfoModel.keyword;
                            }
                        } else {
                            String str4 = anchorProductInfoModel.extraData.elasticTitle;
                            if (TextUtils.isEmpty(str4)) {
                                String str5 = anchorProductInfoModel.extraData.title;
                                if (str5 != null) {
                                    return str5;
                                }
                            } else if (str4 != null) {
                                return str4;
                            }
                        }
                        return "";
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC283401O1q
    public final void LIZJ(063X r3) {
        C281911NyH.LIZJ(this, this.LIZ, this.LIZIZ, r3);
    }

    @Override // X.InterfaceC283401O1q
    public final void LIZLLL(063X r20) {
        AnchorCommonStruct anchorCommonStruct;
        ShowcaseContent showcaseContentLJIIJ;
        String string;
        String authorUid;
        String aid;
        Activity activityLIZIZ;
        Map linkedHashMap;
        List anchors;
        AnchorProductInfoModel anchorProductInfoModel;
        Aweme aweme;
        String requestId;
        String str;
        Activity activityLIZIZ2;
        int[] iArrLIZJ;
        C281911NyH.LIZIZ(this, this.LIZ, this.LIZIZ, r20);
        if (this.LIZIZ == null || (anchorCommonStruct = this.LIZJ) == null) {
            return;
        }
        int type = anchorCommonStruct.getType();
        Activity activityLIZ = null;
        if (type == 0971.ANCHOR_SHOP_MIX.getTYPE()) {
            IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
            AnchorCommonStruct anchorCommonStruct2 = this.LIZJ;
            if (anchorCommonStruct2 == null || (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(iECommerceAnchorService.LJJJJIZL(anchorCommonStruct2))) == null) {
                return;
            }
            Aweme aweme2 = this.LIZIZ;
            String str2 = this.LIZ;
            String strLLIIL = iECommerceAnchorService.LLIIL(anchorProductInfoModel, aweme2, str2, str2, true);
            Aweme aweme3 = this.LIZIZ;
            HashMap mobParams = aweme3 != null ? aweme3.getMobParams() : null;
            if ((mobParams == null || (requestId = (String) mobParams.get("request_id")) == null) && ((aweme = this.LIZIZ) == null || (requestId = aweme.getRequestId()) == null)) {
                requestId = "";
            }
            if (mobParams == null || (str = (String) mobParams.get("rec_session_id")) == null) {
                str = "";
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("video_anchor", true);
            00fM.LJJIL("title", String.valueOf(anchorProductInfoModel.extraData.title), bundle);
            00fM.LJJIL("price", String.valueOf(anchorProductInfoModel.extraData.formatPrice), bundle);
            int iLJLIIL = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIIL();
            String str3 = anchorProductInfoModel.extraData.coverUrl;
            String str4 = str3 != null ? str3 : "";
            try {
                0DTh r7 = 0DTh.VIDEO_MULTI_ANCHOR;
                ILightenUtilsService iLightenUtilsService = (ILightenUtilsService) PluggableExtentionKt.pluggableSpi$default(ILightenUtilsService.class, false, false, false, 14, (Object) null);
                if (iLightenUtilsService != null) {
                    String strLJI = iLightenUtilsService.LJI(str4, iLJLIIL, iLJLIIL, r7);
                    if (strLJI != null) {
                        str4 = strLJI;
                    }
                }
            } catch (Exception unused) {
            }
            00fM.LJJIL("cover", str4, bundle);
            00fM.LJJIL("id", String.valueOf(anchorProductInfoModel.extraData.productId), bundle);
            if (requestId.length() > 0) {
                00fM.LJJIL("request_id", requestId, bundle);
            }
            if (str.length() > 0) {
                00fM.LJJIL("rec_session_id", str, bundle);
            }
            ITrafficSourceListUtilService iTrafficSourceListUtilService = (ITrafficSourceListUtilService) PluggableExtentionKt.pluggableSpi$default(ITrafficSourceListUtilService.class, false, false, false, 14, (Object) null);
            if (iTrafficSourceListUtilService != null && (iArrLIZJ = iTrafficSourceListUtilService.LIZJ(this.LIZIZ)) != null && iArrLIZJ.length != 0) {
                bundle.putIntArray("traffic_source_list", iArrLIZJ);
            }
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null && (activityLIZIZ2 = r0.LIZIZ()) != null) {
                activityLIZ = 04Ae.LIZ(activityLIZIZ2);
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZ, strLLIIL);
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.1Nxg
                public final void onActionResult(Object obj) {
                }

                public final /* synthetic */ void onEmpty() {
                    0lSd.LIZ(this);
                }

                public final void onFail(String str5, String str6) {
                }

                public final void onIntercept(String str5) {
                }

                public final void onMatched(String str5) {
                }

                public final void onMissed(String str5) {
                }

                public final /* synthetic */ void onOpen(Intent intent) {
                    0lSd.LIZIZ(this, intent);
                }

                public final void onSuccess(Intent intent) {
                }
            });
            smartRouteBuildRoute.open();
            return;
        }
        if (type != 0971.ANCHOR_SHOWCASE.getTYPE() || (showcaseContentLJIIJ = LJIIJ()) == null || (string = showcaseContentLJIIJ.shopShowcaseSchemaHalfScreen) == null || string.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        String str5 = this.LIZ;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap2.put("enter_from", str5);
        String str6 = this.LIZ;
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap2.put("source_previous_page", str6);
        Aweme aweme4 = this.LIZIZ;
        if (aweme4 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme4)) == null) {
            authorUid = "";
        }
        linkedHashMap2.put("author_id", authorUid);
        Aweme aweme5 = this.LIZIZ;
        linkedHashMap2.put("is_multi_anchor", Boolean.valueOf((aweme5 == null || (anchors = aweme5.getAnchors()) == null || anchors.size() <= 1) ? false : true));
        String str7 = this.LIZ;
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap2.put("previous_page", str7);
        Aweme aweme6 = this.LIZIZ;
        if (aweme6 == null || (aid = aweme6.getAid()) == null) {
            aid = "";
        }
        linkedHashMap2.put("list_source_content_id", aid);
        Aweme aweme7 = this.LIZIZ;
        linkedHashMap2.put("is_self", Integer.valueOf(Intrinsics.LJI(aweme7 != null ? AwemeExtKt.getAuthorUid(aweme7) : null, 03j7.LJFF().getCurUserId()) ? 1 : 0));
        if (string != null && string.length() != 0 && !linkedHashMap2.isEmpty()) {
            Uri uri = UriProtector.parse(string);
            String strLIZ = 0Cjm.LIZ(uri, "trackParams");
            if (strLIZ == null || (linkedHashMap = 1BSs.LIZIZ(strLIZ)) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                if (!linkedHashMap.containsKey(entry.getKey())) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        value = "";
                    }
                    linkedHashMap.put(key, value);
                }
            }
            string = 0Cjm.LIZIZ(uri, "trackParams").buildUpon().appendQueryParameter("trackParams", 03PN.LIZJ(linkedHashMap)).toString();
        }
        04Oa r02 = 03C4.LIZIZ();
        if (r02 != null && (activityLIZIZ = r02.LIZIZ()) != null) {
            activityLIZ = 04Ae.LIZ(activityLIZIZ);
        }
        SmartRouter.buildRoute(activityLIZ, string).open();
    }

    @Override // X.InterfaceC283401O1q
    public final boolean LJ(int i, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = anchorCommonStruct;
        return anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_SHOWCASE.getTYPE();
    }

    @Override // X.InterfaceC283401O1q
    public final int LJFF() {
        int iLJJJLZIJ = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJLZIJ(this.LIZIZ);
        return (iLJJJLZIJ == 2 || iLJJJLZIJ == 4) ? 2130774918 : 2130772535;
    }

    @Override // X.InterfaceC283401O1q
    public final AnchorCommonStruct LJI() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC283401O1q
    public final String LJII() {
        return null;
    }

    @Override // X.InterfaceC283401O1q
    public final 0Isn LJIIIIZZ() {
        AnchorCommonStruct anchorCommonStruct = this.LIZJ;
        return (anchorCommonStruct == null || anchorCommonStruct.getType() != 0971.ANCHOR_SHOWCASE.getTYPE()) ? (0Isn) this.LJ.getValue() : (0Isn) this.LJFF.getValue();
    }

    public final String LJIIIZ() {
        String strLJJJJZ;
        AnchorCommonStruct anchorCommonStruct = this.LIZJ;
        if (anchorCommonStruct == null) {
            return null;
        }
        List listLJJJJIZL = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJIZL(anchorCommonStruct);
        if (listLJJJJIZL.isEmpty()) {
            return null;
        }
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) ListProtector.get(listLJJJJIZL, 0);
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService != null && (strLJJJJZ = iECommerceAnchorService.LJJJJZ(anchorProductInfoModel)) != null) {
            return strLJJJJZ;
        }
        if (!TextUtils.isEmpty(anchorProductInfoModel.extraData.videoAnchorTitle)) {
            String str = anchorProductInfoModel.extraData.videoAnchorTitle;
            return str != null ? str : "";
        }
        Integer num = anchorProductInfoModel.type;
        if (num == null || num.intValue() != 33) {
            Integer num2 = anchorProductInfoModel.type;
            if (num2 != null && num2.intValue() == 6) {
                return anchorProductInfoModel.keyword;
            }
        } else {
            String str2 = anchorProductInfoModel.extraData.elasticTitle;
            if (TextUtils.isEmpty(str2)) {
                String str3 = anchorProductInfoModel.extraData.title;
                if (str3 != null) {
                    return str3;
                }
            } else if (str2 != null) {
                return str2;
            }
        }
        return "";
    }

    public final ShowcaseContent LJIIJ() {
        return (ShowcaseContent) this.LIZLLL.getValue();
    }

    public final String LJIIJJI() {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        String str2;
        AnchorCommonStruct anchorCommonStruct;
        String keyword;
        List anchors;
        Aweme aweme = this.LIZIZ;
        if ((aweme == null || (anchors = aweme.getAnchors()) == null || anchors.size() != 1) ? false : true) {
            ShowcaseContent showcaseContentLJIIJ = LJIIJ();
            return ((showcaseContentLJIIJ == null || (keyword = showcaseContentLJIIJ.shopShowcaseTitle) == null) && ((anchorCommonStruct = this.LIZJ) == null || (keyword = anchorCommonStruct.getKeyword()) == null)) ? "" : keyword;
        }
        ShowcaseContent showcaseContentLJIIJ2 = LJIIJ();
        return (showcaseContentLJIIJ2 == null || (str = showcaseContentLJIIJ2.shopShowcaseTitle) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"·"}, 0, 6)) == null || (str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ)) == null) ? "" : str2;
    }

    @Override // X.InterfaceC283401O1q
    public final InterfaceC283401O1q clone() {
        C281881NyE c281881NyE = new C281881NyE();
        c281881NyE.LIZ = this.LIZ;
        c281881NyE.LIZIZ = this.LIZIZ;
        c281881NyE.LIZJ = this.LIZJ;
        return c281881NyE;
    }

    @Override // X.InterfaceC283401O1q
    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC283401O1q
    public final UrlModel getIconUrl() {
        return null;
    }
}
