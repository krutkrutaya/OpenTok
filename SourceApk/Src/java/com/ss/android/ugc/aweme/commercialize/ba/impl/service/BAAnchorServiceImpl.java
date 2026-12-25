package com.ss.android.ugc.aweme.commercialize.ba.impl.service;

import X.02zF;
import X.02zH;
import X.03C4;
import X.03Dk;
import X.03KK;
import X.03LC;
import X.03SI;
import X.03yQ;
import X.04Ae;
import X.04Ai;
import X.04BQ;
import X.04DR;
import X.04Oa;
import X.04Ua;
import X.05h4;
import X.05hD;
import X.05hS;
import X.08cU;
import X.0971;
import X.0DgT;
import X.0Dgc;
import X.0EDf;
import X.0GC6;
import X.0JZl;
import X.0NIh;
import X.0OHm;
import X.0Uxy;
import X.0VYd;
import X.0cE7;
import X.0cz3;
import X.0dTW;
import X.0ewX;
import X.0ewY;
import X.0ewZ;
import X.0ewa;
import X.0ewb;
import X.0ewc;
import X.0ewd;
import X.0ewe;
import X.0ewg;
import X.0fI2;
import X.0k3q;
import X.0tYV;
import X.0ziM;
import X.10TB;
import X.12Vv;
import X.1E9v;
import X.1NAB;
import X.1ORz;
import X.1QZc;
import X.1QlO;
import X.1QnP;
import X.1Qo4;
import X.1QoW;
import X.1Qoi;
import X.1Qor;
import X.1Qrg;
import X.1Qri;
import X.1Qrn;
import X.1Qs9;
import X.1Qsf;
import X.1Qsr;
import X.1Qt1;
import X.1QtW;
import X.1Qtt;
import X.1QzI;
import X.1QzR;
import X.1R5W;
import X.1R5a;
import X.1RdG;
import X.1RdO;
import X.1RdP;
import X.1RdZ;
import X.1ZBa;
import X.C02AA;
import X.C02LM;
import X.C0BeG;
import X.C101130Cer;
import X.C128000fM;
import X.C753602y4;
import X.C77460BWa;
import X.C96110CSh;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.settings.BAProductLinkSchemaSettings;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.anchor.model.AttributionData;
import com.ss.android.ugc.aweme.commercialize.anchor.model.BusinessData;
import com.ss.android.ugc.aweme.commercialize.anchor.model.CommerceAnchorInfo;
import com.ss.android.ugc.aweme.commercialize.anchor.model.JumpData;
import com.ss.android.ugc.aweme.commercialize.anchor.model.MapExtra;
import com.ss.android.ugc.aweme.commercialize.ba.impl.utils.MessageCenterSchemaSetting;
import com.ss.android.ugc.aweme.commercialize.depend.AdTaskDependImpl;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.Extra;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAppModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterDeeplinkModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterLynxModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterPhoneModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterQuickActionModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.commercialize.tasks.IAdTaskDepend;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BAAnchorServiceImpl implements IBAAnchorService {
    public final 02zH LIZ = 02zF.LIZJ(new C77460BWa());

    public static NonAdWebModel LJIIZILJ(BAAnchorServiceImpl bAAnchorServiceImpl, Aweme aweme, String str, AnchorCommonStruct anchorCommonStruct, String str2, Boolean bool, Integer num, Integer num2, String str3, Boolean bool2, CommerceAnchorInfo commerceAnchorInfo, int i) {
        MapExtra mapExtra;
        JumpData jumpData;
        BusinessData businessData;
        MapExtra mapExtra2;
        String aid;
        String authorUid;
        MapExtra mapExtra3;
        JumpData jumpData2;
        BusinessData businessData2;
        AwemeCommerceStruct commerceVideoAuthInfo;
        List anchors;
        Integer num3;
        String str4 = str3;
        Integer num4 = num2;
        Integer num5 = num;
        Boolean bool3 = bool;
        Boolean enableReport = null;
        if ((i & 16) != 0) {
            bool3 = null;
        }
        if ((i & 32) != 0) {
            num5 = null;
        }
        if ((i & 64) != 0) {
            num4 = null;
        }
        if ((i & 128) != 0) {
            str4 = null;
        }
        if ((i & 512) != 0) {
            commerceAnchorInfo = null;
        }
        bAAnchorServiceImpl.getClass();
        if (!05hS.LLILLIZIL(aweme)) {
            if (aweme == null) {
                aid = null;
                authorUid = null;
            } else if (!AwemeExtKt.isAdTraffic(aweme)) {
                aid = aweme.getAid();
                authorUid = AwemeExtKt.getAuthorUid(aweme);
            }
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            1QzI r2 = new 1QzI();
            r2.LJIIIZ(new Object[]{anchorCommonStruct});
            Object objLIZLLL = r2.LIZLLL("ba_cta");
            int iIntValue = (!(objLIZLLL instanceof Integer) || (num3 = (Integer) objLIZLLL) == null) ? 0 : num3.intValue();
            1QzI r22 = new 1QzI();
            r22.LJIIIZ(new Object[]{anchorCommonStruct});
            Object objLIZLLL2 = r22.LIZLLL("ba_url");
            String string = objLIZLLL2 != null ? objLIZLLL2.toString() : null;
            int i2 = (aweme == null || (anchors = aweme.getAnchors()) == null || anchors.size() <= 1) ? 0 : 1;
            Integer numValueOf = anchorCommonStruct != null ? Integer.valueOf(anchorCommonStruct.getType()) : null;
            1QzI r1 = new 1QzI();
            r1.LJIIIZ(new Object[]{anchorCommonStruct});
            Object objLIZLLL3 = r1.LIZLLL("ba_pixel_id");
            String string2 = objLIZLLL3 != null ? objLIZLLL3.toString() : null;
            String organicLogExtra = (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getOrganicLogExtra();
            if (commerceAnchorInfo != null && (mapExtra3 = commerceAnchorInfo.getMapExtra()) != null && (jumpData2 = mapExtra3.getJumpData()) != null && (businessData2 = jumpData2.getBusinessData()) != null) {
                enableReport = businessData2.getEnableReport();
            }
            return new NonAdWebModel(aid, str, authorUid, currentUserID, iIntValue, string, i2, numValueOf, string2, str2, num4, organicLogExtra, str4, (Integer) null, Boolean.TRUE, (Extra) null, bool3, num5, (CommerceAnchorInfo) null, bool2, enableReport);
        }
        Integer numValueOf2 = anchorCommonStruct != null ? Integer.valueOf(anchorCommonStruct.getType()) : null;
        Extra extra = new Extra(str2, anchorCommonStruct != null ? Integer.valueOf(anchorCommonStruct.getType()) : null, (commerceAnchorInfo == null || (mapExtra2 = commerceAnchorInfo.getMapExtra()) == null) ? null : mapExtra2.getMapAnchorExtra());
        if (commerceAnchorInfo != null && (mapExtra = commerceAnchorInfo.getMapExtra()) != null && (jumpData = mapExtra.getJumpData()) != null && (businessData = jumpData.getBusinessData()) != null) {
            enableReport = businessData.getEnableReport();
        }
        return new NonAdWebModel((String) null, (String) null, (String) null, (String) null, 0, (String) null, 0, numValueOf2, (String) null, str2, (Integer) null, (String) null, str4, 1, Boolean.TRUE, extra, (Boolean) null, (Integer) null, (CommerceAnchorInfo) null, bool2, enableReport);
    }

    public static void LJIJ(Context context) {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("get_leads_schema_settings", "aweme://lynxview/?channel=tiktok_ba_lynx_next&bundle=pages%2Fba%2Ftemplate.js&group=tiktok_ba_lynx_next&pageModule=lead-gen&webview_clear_color=1&dynamic=3&hide_nav_bar=1&use_bdx=1&trans_status_bar=1&hide_status_bar=0&enable_canvas=1&status_bar_color=00000000&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Fba_lynx_next%2Ftiktok_ba_lynx_next%2Fpages%2Fba%2Ftemplate.js&enter_from=business_suite&createModel=3");
        String str = TextUtils.isEmpty(strLJI) ? "aweme://lynxview/?channel=tiktok_ba_lynx_next&bundle=pages%2Fba%2Ftemplate.js&group=tiktok_ba_lynx_next&pageModule=lead-gen&webview_clear_color=1&dynamic=3&hide_nav_bar=1&use_bdx=1&trans_status_bar=1&hide_status_bar=0&enable_canvas=1&status_bar_color=00000000&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Fba_lynx_next%2Ftiktok_ba_lynx_next%2Fpages%2Fba%2Ftemplate.js&enter_from=business_suite&createModel=3" : strLJI;
        04DR r2 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJJLZIJ(new 0fI2());
        r2.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public static void LJIJI(Context context, User user, Aweme aweme, AnchorCommonStruct anchorCommonStruct) throws JSONException {
        List urlList;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ixBusinessData", anchorCommonStruct.getExtra());
        Uri.Builder builderBuildUpon = UriProtector.parse(anchorCommonStruct.getSchema()).buildUpon();
        1QzI r2 = new 1QzI();
        r2.LIZJ = 1;
        r2.LJIIIZ(new Object[]{aweme});
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("enter_from", String.valueOf(r2.LIZLLL("enter_from")));
        UrlModel avatarLarger = user.getAvatarLarger();
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("avatar", (avatarLarger == null || (urlList = avatarLarger.getUrlList()) == null) ? null : (String) ListProtector.get(urlList, 0)).appendQueryParameter("name", user.getNickname()).appendQueryParameter("ba_uid", user.getUid()).appendQueryParameter("title", anchorCommonStruct.getKeyword());
        1QzI r22 = new 1QzI();
        r22.LJIIIZ(new Object[]{aweme});
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("is_ad", String.valueOf(r22.LIZLLL("is_ad")));
        ArrayList arrayList = 0Uxy.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        ArrayList arrayList2 = 0Uxy.LIZ;
        ArrayList arrayList3 = (ArrayList) mVarLJIIIZ.LJIJI(ArrayList.class, arrayList2, "use_commerce_iab_for_anchor", true);
        if (arrayList3 != null) {
            arrayList2 = arrayList3;
        }
        if (03SI.LJJJJJL(Double.valueOf(2.0d), arrayList2)) {
            String string = builderAppendQueryParameter3.appendQueryParameter("hide_nav_bar", "1").toString();
            IBAAnchorService iBAAnchorService = (IBAAnchorService) PluggableExtentionKt.pluggableSpi$default(IBAAnchorService.class, false, false, false, 14, null);
            if (iBAAnchorService != null) {
                iBAAnchorService.LJIILJJIL(string, anchorCommonStruct, aweme, "video_anchor", "", (CommerceAnchorInfo) null, C128000fM.I3(jSONObject));
                return;
            }
            return;
        }
        String string2 = builderAppendQueryParameter3.toString();
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string2);
        sparkContext.LJJLIIIJILLIZJL("initialData", C128000fM.I3(jSONObject));
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public static void LJIJJ(int i, Context context) {
        String strLJJII;
        if (i == 1) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            BAProductLinkSchemaSettings.ProductLinkSchema productLinkSchema = BAProductLinkSchemaSettings.LIZ;
            BAProductLinkSchemaSettings.ProductLinkSchema productLinkSchema2 = (BAProductLinkSchemaSettings.ProductLinkSchema) settingsManagerLIZLLL.LJIIIIZZ("ba_product_link_schema_set", BAProductLinkSchemaSettings.ProductLinkSchema.class, productLinkSchema);
            if (productLinkSchema2 != null) {
                productLinkSchema = productLinkSchema2;
            }
            String str = productLinkSchema.addLink;
            if (str == null) {
                return;
            } else {
                strLJJII = w.LJJII(str, "((enter_from))", "video_publish", false);
            }
        } else {
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            BAProductLinkSchemaSettings.ProductLinkSchema productLinkSchema3 = BAProductLinkSchemaSettings.LIZ;
            BAProductLinkSchemaSettings.ProductLinkSchema productLinkSchema4 = (BAProductLinkSchemaSettings.ProductLinkSchema) settingsManagerLIZLLL2.LJIIIIZZ("ba_product_link_schema_set", BAProductLinkSchemaSettings.ProductLinkSchema.class, productLinkSchema3);
            if (productLinkSchema4 != null) {
                productLinkSchema3 = productLinkSchema4;
            }
            String str2 = productLinkSchema3.createLink;
            if (str2 == null) {
                return;
            } else {
                strLJJII = w.LJJII(str2, "((enter_from))", "video_publish", false);
            }
        }
        if (strLJJII != null) {
            SmartRouter.buildRoute(context, strLJJII).open();
        }
    }

    public static void LJIJJLI(Context context, Aweme aweme, AnchorCommonStruct anchorCommonStruct, String str) {
        if (!AwemeExtKt.isAdTraffic(aweme)) {
            if (AwemeExtKt.isPseudoAd(aweme)) {
                05hD r1 = 05h4.LIZLLL("draw_ad", "click", 05hS.LJJIJLIJ(aweme));
                r1.LIZJ("ba_leadgen_anchor", "refer");
                r1.LIZIZ(str, "enter_from");
                r1.LJIIIIZZ();
            } else {
                new 1QzI().LJJIII("ttelite_ba_product_link_anchor_click", aweme, anchorCommonStruct, "video_anchor", (Object) null, str);
            }
            ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJIILLIIL(72, context, (CommerceAnchorInfo) null, anchorCommonStruct, aweme, "video_anchor", str, (String) null);
            new 1QzI().LJJIII("ttelite_ba_video_product_anchor_9_exp", aweme, anchorCommonStruct, "video_anchor", (Object) null, "");
            return;
        }
        String schema = anchorCommonStruct.getSchema();
        if (schema == null) {
            return;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        05hD r0 = 05h4.LIZLLL("draw_ad", (awemeRawAd == null || !awemeRawAd.getEnableSoftAdAnchorClick()) ? "otherclick" : "click", aweme.getAwemeRawAd());
        r0.LIZJ("ba_leadgen_anchor", "refer");
        r0.LJIIIIZZ();
        ServiceManager.get();
        IAdTaskDepend iAdTaskDepend = (IAdTaskDepend) AdTaskDependImpl.LIZJ();
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        iAdTaskDepend.LIZ(context, awemeRawAd2, schema, aid, 72);
    }

    public final void LIZ(Context context, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, CommerceAnchorInfo commerceAnchorInfo, String str3, String str4, Boolean bool) {
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null) {
            return;
        }
        NonAdWebModel nonAdWebModelLJIIZILJ = LJIIZILJ(this, aweme, str, anchorCommonStruct, str2, null, null, null, str3, bool, commerceAnchorInfo, 112);
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJIII(c02lmLIZIZ, str4, "", false, UUID.randomUUID().toString(), 0, "commerce_anchor", 82, false, nonAdWebModelLJIIZILJ, aweme);
        }
    }

    public final void LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, Context context, boolean z) {
        new 1QlO(1QzR.LIZ(aweme, anchorCommonStruct, context, z)).LIZ();
    }

    public final AnchorCommonStruct LIZJ(Aweme aweme) {
        Object next;
        String keyword;
        String schema;
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct.getType() == 76 && anchorCommonStruct.getExtra().length() > 0) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
            if (anchorCommonStruct2 != null && (keyword = anchorCommonStruct2.getKeyword()) != null && keyword.length() != 0 && (schema = anchorCommonStruct2.getSchema()) != null && schema.length() != 0) {
                return anchorCommonStruct2;
            }
        }
        return null;
    }

    public final 1ORz LIZLLL(Context context, Aweme aweme, String str, 1NAB r10) {
        AnchorCommonStruct anchorCommonStructLIZJ;
        if (aweme == null || (anchorCommonStructLIZJ = LIZJ(aweme)) == null) {
            return null;
        }
        return new 1ORz(context, aweme, anchorCommonStructLIZJ, str, r10);
    }

    public final void LJ(int i, Context context, 1RdP r16) {
        03KK r5 = new 03KK();
        03KK r6 = new 03KK();
        03KK r7 = new 03KK();
        03KK r8 = new 03KK();
        03KK r9 = new 03KK();
        if (i == 2) {
            r5.element = 2131855247;
            r6.element = 2131855249;
            r7.element = 2131855250;
            r8.element = 2131855248;
            r9.element = 1;
        } else if (i == 3) {
            r5.element = 2131855244;
            r6.element = 2131855243;
            r7.element = 2131855242;
            r8.element = 2131855241;
            r9.element = 2;
        } else {
            if (i != 4) {
                if (i != 5) {
                    return;
                }
                LJIJJ(1, context);
                r16.invoke();
                KevaImpl.getRepo("ba_product_anchor", 0).storeBoolean("clicked", true);
                return;
            }
            r5.element = 2131855246;
            r6.element = 2131855245;
            r7.element = 2131855240;
            r8.element = 2131855239;
            r9.element = 3;
        }
        if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
            0tYV.LIZIZ(context, new C02AA(true, 1833404944, new 0ewe(r5, r6, r7, r8, r9, this, context, r16)));
            return;
        }
        12Vv r1 = new 12Vv(context);
        r1.LJFF(r5.element);
        r1.LIZ(r6.element);
        0cz3.LIZ(r1, new 0ewg(r7, r8, r9, this, context, r16));
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
    }

    public final void LJFF(Context context, User user, Aweme aweme, AnchorCommonStruct anchorCommonStruct, String str) {
        if (aweme == null || anchorCommonStruct == null || anchorCommonStruct.getSchema() == null) {
            return;
        }
        try {
            if (new JSONObject(anchorCommonStruct.getExtra()).optInt("schema_type") == 30) {
                LJIJJLI(context, aweme, anchorCommonStruct, str);
            } else {
                LJIJI(context, user, aweme, anchorCommonStruct);
            }
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
    }

    public final void LJI(Context context) {
        MessageCenterSchemaSetting.MessageCenterSchemaModel messageCenterSchemaModel = (MessageCenterSchemaSetting.MessageCenterSchemaModel) SettingsManager.LIZLLL().LJIIIIZZ("ttba_message_center_schema_v1", MessageCenterSchemaSetting.MessageCenterSchemaModel.class, (Object) null);
        SmartRouter.buildRoute(context, messageCenterSchemaModel != null ? messageCenterSchemaModel.messageCenterSchema : null).open();
    }

    public final boolean LJII(List<AnchorPublishStruct> list) {
        for (AnchorPublishStruct anchorPublishStruct : list) {
            if (anchorPublishStruct.type == 0971.DM_ANCHOR.getTYPE()) {
                Boolean boolValueOf = null;
                try {
                    String str = anchorPublishStruct.content;
                    if (str != null) {
                        boolValueOf = Boolean.valueOf(new JSONObject(str).optBoolean("is_white_list", false));
                    }
                } catch (JSONException unused) {
                }
                if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) || m.LJIIIZ().LIZJ(31744, "ttba_dm_anchor", true, false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Integer LJIIIIZZ() {
        return 2131567143;
    }

    public final void LJIIIZ(C02LM c02lm, String str, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str2, String str3, Integer num, Integer num2) {
        C02LM c02lm2;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(c02lm);
        if (c02lmLIZIZ == null) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        NonAdWebModel nonAdWebModelLJIIZILJ = LJIIZILJ(this, aweme, str2, anchorCommonStruct, str3, bool, num, num2, null, null, null, 512);
        if (!1QnP.LIZ()) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZ() != null) {
                0OHm.LJJIII(c02lmLIZIZ, str, "", true, UUID.randomUUID().toString(), 0, "commerce_anchor", 0, false, nonAdWebModelLJIIZILJ, aweme);
                return;
            }
            return;
        }
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class);
        1Qtt r33 = new 1Qtt(str, 05hS.LLILLIZIL(aweme) ? 05hS.LJJIJLIJ(aweme) : null, 1Qor.LIZ(aweme, nonAdWebModelLJIIZILJ, 1, "commerce_anchor", (String) null, (Boolean) null, (Boolean) null, nonAdWebModelLJIIZILJ.getInitialData()), true, new 1QoW(0.9f, bool, bool, 1, Boolean.FALSE, -1, -1, Boolean.FALSE), new 1Qo4(Boolean.FALSE, (String) null, Boolean.FALSE, false, false, Boolean.FALSE, Boolean.TRUE, (String) null, (String) null, (Integer) null, false, false, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null), (Long) null, (String) null);
        Activity activityLJFF = 03Dk.LJFF();
        if (!(activityLJFF instanceof C02LM) || (c02lm2 = (C02LM) activityLJFF) == null) {
            return;
        }
        iAdLandingPagePopUpService.LJIIZILJ(-1, c02lm2, null, r33, null);
    }

    public final String LJIIJ(Integer num) {
        0971 r2 = 0971.BA_PRODUCT_ANCHOR;
        int type = r2.getTYPE();
        if (num != null && num.intValue() == type) {
            return r2.getTYPENAME();
        }
        0971 r22 = 0971.GET_LEADS;
        int type2 = r22.getTYPE();
        if (num != null && num.intValue() == type2) {
            return r22.getTYPENAME();
        }
        int type3 = 0971.TTCM.getTYPE();
        if (num != null && num.intValue() == type3) {
            return "download_anchor";
        }
        int type4 = 0971.BA_DOWNLOAD_ANCHOR.getTYPE();
        if (num != null && num.intValue() == type4) {
            return "download_ba_anchor";
        }
        0971 r23 = 0971.ANCHOR_TCM_COMMENT;
        int type5 = r23.getTYPE();
        if (num != null && num.intValue() == type5) {
            return String.valueOf(r23.getTYPE());
        }
        int type6 = 0971.DM_ANCHOR.getTYPE();
        if (num == null || num.intValue() != type6) {
            return null;
        }
        return "ba_DM_anchor";
    }

    public final boolean LJIIJJI(Aweme aweme) {
        List<AnchorCommonStruct> anchors;
        if (aweme != null && (anchors = aweme.getAnchors()) != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getBizGroup() == 1) {
                    return true;
                }
                if (anchorCommonStruct.getType() == 0971.BA_DOWNLOAD_ANCHOR.getTYPE() && anchorCommonStruct.getExtra().length() > 0) {
                    return true;
                }
                if (anchorCommonStruct.getType() == 0971.TTCM.getTYPE() && anchorCommonStruct.getExtra().length() > 0) {
                    return true;
                }
                if (anchorCommonStruct.getType() == 0971.BA_PRODUCT_ANCHOR.getTYPE() && anchorCommonStruct.getExtra().length() > 0) {
                    return true;
                }
                if (anchorCommonStruct.getType() == 0971.GET_LEADS.getTYPE() && anchorCommonStruct.getExtra().length() > 0) {
                    return true;
                }
                if (anchorCommonStruct.getType() == 0971.DM_ANCHOR.getTYPE() && anchorCommonStruct.getExtra().length() > 0) {
                    return true;
                }
                if (0JZl.LIZIZ(Integer.valueOf(anchorCommonStruct.getType())) && anchorCommonStruct.getExtra().length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJIIL(int i, Context context, 1RdG r8, 1RdO r9) {
        if (1RdZ.LIZ().enable) {
            r8.invoke();
            return;
        }
        if (i == 0) {
            r8.invoke();
            return;
        }
        if (i == 2) {
            r9.invoke();
            return;
        }
        if (i == 3) {
            if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
                0tYV.LIZIZ(context, new C02AA(true, -1414138629, new 0ewc(this, context)));
                return;
            }
            12Vv r1 = new 12Vv(context);
            r1.LJFF(2131821865);
            r1.LIZ(2131821864);
            0cz3.LIZ(r1, new 0ewZ(this, context));
            ((1ZBa) r1).LJII = false;
            new 04Ai(r1).LIZLLL();
            return;
        }
        if (i == 4) {
            if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
                0tYV.LIZIZ(context, new C02AA(true, -1177968806, new 0ewd(this, context)));
                return;
            }
            12Vv r12 = new 12Vv(context);
            r12.LJFF(2131821861);
            r12.LIZ(2131821858);
            0cz3.LIZ(r12, new 0ewa(this, context));
            ((1ZBa) r12).LJII = false;
            new 04Ai(r12).LIZLLL();
            return;
        }
        if (i == 5) {
            if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
                0tYV.LIZIZ(context, new C02AA(true, -941798983, new 0ewX(this, context)));
                return;
            }
            12Vv r13 = new 12Vv(context);
            r13.LJFF(2131821861);
            r13.LIZ(2131821859);
            0cz3.LIZ(r13, new 0NIh(this, context));
            ((1ZBa) r13).LJII = false;
            new 04Ai(r13).LIZLLL();
            return;
        }
        if (i == 6) {
            if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
                0tYV.LIZIZ(context, new C02AA(true, -705629160, new 0ewb(this, context)));
                return;
            }
            12Vv r14 = new 12Vv(context);
            r14.LJFF(2131821855);
            r14.LIZ(2131821852);
            0cz3.LIZ(r14, new 0ewY(this, context));
            ((1ZBa) r14).LJII = false;
            new 04Ai(r14).LIZLLL();
        }
    }

    public final void LJIILIIL(Context context, CommerceAnchorInfo commerceAnchorInfo, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, String str3) {
        CRouterCoreModel cRouterCoreModel;
        MapExtra mapExtra;
        JumpData jumpData;
        String routerData;
        NonAdWebModel nonAdWebModelLJIIZILJ = LJIIZILJ(this, aweme, str, anchorCommonStruct, str2, null, null, null, str3, Boolean.FALSE, commerceAnchorInfo, 112);
        String strLIZLLL = 08cU.LIZLLL(82);
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        AwemeRawAd pseudoAdData = commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getPseudoAdData() : null;
        ICRouterManager iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, null);
        if (iCRouterManager != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            1Qsf r1 = new 1Qsf(context, aid, aweme, pseudoAdData, ((ICRouterModelTransform) this.LIZ.getValue()).LIZ(pseudoAdData));
            1Qsr r16 = new 1Qsr((10TB) null, "fyp_organic_anchor", (1Qt1) null, strLIZLLL, "", 82, strLIZLLL, false, (String) null, 897);
            if (commerceAnchorInfo == null || (mapExtra = commerceAnchorInfo.getMapExtra()) == null || (jumpData = mapExtra.getJumpData()) == null || (routerData = jumpData.getRouterData()) == null || routerData.length() == 0) {
                cRouterCoreModel = null;
            } else {
                try {
                    04Ua.LIZ.getClass();
                    cRouterCoreModel = (CRouterCoreModel) 04Ua.LIZIZ(routerData, CRouterCoreModel.class);
                } catch (Exception unused) {
                }
            }
            1Qrg r7 = 1Qri.LIZ;
            CRouterManager cRouterManagerLIZJ = iCRouterManager.LIZJ(r1, r16, new 1QtW(cRouterCoreModel, new 1Qrn(r7, r7, nonAdWebModelLJIIZILJ, (AiAgentConfig) null, (String) null, (String) null, (String) null, (1Qs9) null, false, false, 8172), 4));
            if (cRouterManagerLIZJ != null) {
                cRouterManagerLIZJ.LJI();
            }
        }
    }

    public final void LJIILJJIL(String str, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str2, String str3, CommerceAnchorInfo commerceAnchorInfo, String str4) {
        String aid;
        String authorUid;
        String requestId;
        User author;
        0GC6 r3;
        IAdWebUtils iAdWebUtils;
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = C0BeG.LIZ(r0 != null ? r0.LIZIZ() : null);
        if (activityLIZ == null) {
            return;
        }
        String keyword = anchorCommonStruct.getKeyword();
        if (keyword == null) {
            keyword = "";
        }
        if (aweme != null) {
            aid = aweme.getAid();
            authorUid = AwemeExtKt.getAuthorUid(aweme);
            requestId = aweme.getRequestId();
            author = aweme.getAuthor();
        } else {
            aid = null;
            authorUid = null;
            requestId = null;
            author = null;
        }
        UrlModel urlModelLIZLLL = 03LC.LIZLLL(author);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        1Qoi r6 = new 1Qoi(str, 1, keyword, "", "", false, "click", false, 0, C753602y4.LIZIZ(sbLIZ), false, false, aid, authorUid, requestId, urlModelLIZLLL, false, (String) null, (AiAgentConfig) null, (String) null, 82, (Long) null, (String) null);
        NonAdWebModel nonAdWebModelLJIIZILJ = LJIIZILJ(this, aweme, str2, anchorCommonStruct, str3, null, null, null, str4, null, commerceAnchorInfo, 112);
        IAdWebUtils iAdWebUtils2 = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, null);
        if (iAdWebUtils2 == null || (r3 = iAdWebUtils2.Gj(aweme, anchorCommonStruct, r6, nonAdWebModelLJIIZILJ)) == null || (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, null)) == null) {
            return;
        }
        iAdWebUtils.kk(activityLIZ, r3, new 0VYd());
    }

    public final boolean LJIILL() {
        ArrayList arrayList = 0Uxy.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        ArrayList arrayList2 = 0Uxy.LIZ;
        ArrayList arrayList3 = (ArrayList) mVarLJIIIZ.LJIJI(ArrayList.class, arrayList2, "use_commerce_iab_for_anchor", true);
        if (arrayList3 != null) {
            arrayList2 = arrayList3;
        }
        return 03SI.LJJJJJL(Double.valueOf(1.0d), arrayList2);
    }

    public final void LJIILLIIL(int i, Context context, CommerceAnchorInfo commerceAnchorInfo, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, String str3) {
        String schema;
        C02LM c02lm;
        String schema2;
        String schema3;
        String aid;
        String authorUid;
        String aid2;
        String authorUid2;
        MapExtra mapExtra;
        AttributionData attributionData;
        AwemeCommerceStruct commerceVideoAuthInfo;
        AwemeCommerceStruct commerceVideoAuthInfo2;
        List anchors;
        Integer num;
        String aid3;
        AwemeCommerceStruct commerceVideoAuthInfo3;
        String str4 = "";
        if (anchorCommonStruct != null && anchorCommonStruct.getType() == 0971.BA_PRODUCT_ANCHOR.getTYPE()) {
            String schema4 = anchorCommonStruct.getSchema();
            if (schema4 == null) {
                schema4 = "";
            }
            NonAdWebModel nonAdWebModelLJIIZILJ = LJIIZILJ(this, aweme, str, anchorCommonStruct, str2, null, null, null, str3, null, commerceAnchorInfo, 112);
            if (((ICRouterAdapterService) ServiceManager.get().getService(ICRouterAdapterService.class)).LIZLLL(69, aweme, str2)) {
                String strLIZLLL = 08cU.LIZLLL(Integer.valueOf(i));
                AwemeRawAd pseudoAdData = (aweme == null || (commerceVideoAuthInfo3 = aweme.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo3.getPseudoAdData();
                ICRouterManager iCRouterManager = (ICRouterManager) ServiceManager.get().getService(ICRouterManager.class);
                if (aweme != null && (aid3 = aweme.getAid()) != null) {
                    str4 = aid3;
                }
                1Qsf r0 = new 1Qsf(context, str4, aweme, pseudoAdData, ((ICRouterModelTransform) this.LIZ.getValue()).LIZ(pseudoAdData));
                1Qsr r3 = new 1Qsr((10TB) null, "fyp_organic_anchor", (1Qt1) null, strLIZLLL, "", i, strLIZLLL, false, (String) null, 897);
                CRouterCoreModel cRouterCoreModel = new CRouterCoreModel((String) null, 0, (CRouterLynxModel) null, new CRouterWebModel(schema4, (String) null, false, false, 0, (CRouterQuickActionModel) null), (CRouterDeeplinkModel) null, (CRouterAppModel) null, (CRouterPhoneModel) null);
                1Qrg r10 = 1Qri.LIZ;
                iCRouterManager.LIZJ(r0, r3, new 1QtW(cRouterCoreModel, new 1Qrn(r10, r10, nonAdWebModelLJIIZILJ, (AiAgentConfig) null, (String) null, (String) null, (String) null, (1Qs9) null, false, false, 8172), 4)).LJI();
                return;
            }
        }
        try {
            if (!m.LJIIIZ().LIZJ(31744, "ba_use_commercial_container", true, true)) {
                if (anchorCommonStruct == null || (schema3 = anchorCommonStruct.getSchema()) == null || schema3.length() == 0) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("aweme://webview_popup?url=");
                sbLIZ.append(Uri.encode(schema3));
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                Activity activityLIZJ = 0ziM.LIZJ(context);
                if (activityLIZJ == null && (activityLIZJ = 03Dk.LJFF()) == null) {
                    return;
                }
                C101130Cer.LIZ.getClass();
                int iLIZIZ = (int) (0EDf.LIZIZ(activityLIZJ, Integer.valueOf(C101130Cer.LJIILIIL(C101130Cer.LJIIIIZZ(activityLIZJ), activityLIZJ))) * 0.85f);
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(strLIZIZ);
                sparkContext.LJJLIIIJILLIZJL("gravity", "bottom");
                sparkContext.LJJLIIIJILLIZJL("transition_animation", "bottom");
                sparkContext.LJJLIIIJ(iLIZIZ, "height");
                sparkContext.LJJLIIIJILLIZJL("use_spark", "1");
                sparkContext.LJJLIIIJILLIZJL("enable_pull_down_close", "1");
                sparkContext.LJJLIIIJILLIZJL("show_mask", "1");
                sparkContext.LJJLIIIJ(0, "radius");
                sparkContext.LJJLIIIJILLIZJL("keyboard_adjust", "2");
                if (aweme != null) {
                    aid = aweme.getAid();
                    authorUid = AwemeExtKt.getAuthorUid(aweme);
                } else {
                    aid = null;
                    authorUid = null;
                }
                String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
                1QzI r5 = new 1QzI();
                r5.LJIIIZ(new Object[]{anchorCommonStruct});
                Object objLIZLLL = r5.LIZLLL("ba_cta");
                int iIntValue = (!(objLIZLLL instanceof Integer) || (num = (Integer) objLIZLLL) == null) ? 0 : num.intValue();
                1QzI r52 = new 1QzI();
                r52.LJIIIZ(new Object[]{anchorCommonStruct});
                Object objLIZLLL2 = r52.LIZLLL("ba_url");
                String string = objLIZLLL2 != null ? objLIZLLL2.toString() : null;
                int i2 = ((aweme == null || (anchors = aweme.getAnchors()) == null) ? 0 : anchors.size()) > 1 ? 1 : 0;
                Integer numValueOf = Integer.valueOf(anchorCommonStruct.getType());
                1QzI r53 = new 1QzI();
                r53.LJIIIZ(new Object[]{anchorCommonStruct});
                Object objLIZLLL3 = r53.LIZLLL("ba_pixel_id");
                sparkContext.LJJIII(0k3q.class, new 1QZc(context, sparkContext, anchorCommonStruct, aweme, new NonAdWebModel(aid, str, authorUid, currentUserID, iIntValue, string, i2, numValueOf, objLIZLLL3 != null ? objLIZLLL3.toString() : null, str2, (Integer) null, (aweme == null || (commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo2.getOrganicLogExtra(), (String) null, (Integer) null, (Boolean) null, (Extra) null, (Boolean) null, (Integer) null, (CommerceAnchorInfo) null, (Boolean) null, (Boolean) null), str));
                sparkContext.LJJJZ(new 1E9v());
                if (aweme != null) {
                    aid2 = aweme.getAid();
                    authorUid2 = AwemeExtKt.getAuthorUid(aweme);
                } else {
                    aid2 = null;
                    authorUid2 = null;
                }
                sparkContext.LJJIII(1R5W.class, new 1R5W(Integer.valueOf(anchorCommonStruct.getType()), (Integer) null, aid2, authorUid2, str2, (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getOrganicLogExtra()));
                sparkContext.LJJIII(1R5a.class, new 1R5a((commerceAnchorInfo == null || (mapExtra = commerceAnchorInfo.getMapExtra()) == null || (attributionData = mapExtra.getAttributionData()) == null) ? null : attributionData.getPixelInfo(), str2));
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("fix_ad_info_jsb", false)) {
                    sparkContext.LJJIII(C96110CSh.class, new 0dTW());
                }
                if (aweme != null && AwemeExtKt.isPseudoAd(aweme)) {
                    sparkContext.LJJIII(AwemeRawAd.class, aweme != null ? 05hS.LJJIJLIJ(aweme) : null);
                }
                04BQ.LIZJ.getClass();
                new 04BQ(context, sparkContext).LIZJ();
                return;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ != null) {
            NonAdWebModel nonAdWebModelLJIIZILJ2 = LJIIZILJ(this, aweme, str, anchorCommonStruct, str2, null, null, null, str3, null, commerceAnchorInfo, 112);
            if (!1QnP.LIZ()) {
                0DgT.LIZ.getClass();
                if (0Dgc.LIZ() != null) {
                    if (anchorCommonStruct != null && (schema = anchorCommonStruct.getSchema()) != null) {
                        str4 = schema;
                    }
                    0OHm.LJJIII(c02lmLIZIZ, str4, "", false, UUID.randomUUID().toString(), 0, "commerce_anchor", i, false, nonAdWebModelLJIIZILJ2, aweme);
                    return;
                }
                return;
            }
            IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class);
            if (anchorCommonStruct != null && (schema2 = anchorCommonStruct.getSchema()) != null) {
                str4 = schema2;
            }
            AwemeRawAd awemeRawAdLJJIJLIJ = 05hS.LLILLIZIL(aweme) ? 05hS.LJJIJLIJ(aweme) : null;
            AdlpExtraModel adlpExtraModelLIZ = 1Qor.LIZ(aweme, nonAdWebModelLJIIZILJ2, 1, "commerce_anchor", (String) null, (Boolean) null, (Boolean) null, nonAdWebModelLJIIZILJ2.getInitialData());
            Boolean bool = Boolean.TRUE;
            1Qtt r37 = new 1Qtt(str4, awemeRawAdLJJIJLIJ, adlpExtraModelLIZ, true, new 1QoW(0.9f, bool, bool, 1, Boolean.FALSE, -1, -1, Boolean.FALSE), new 1Qo4(Boolean.FALSE, (String) null, Boolean.FALSE, false, false, Boolean.FALSE, Boolean.TRUE, (String) null, (String) null, (Integer) null, false, false, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null), (Long) null, (String) null);
            Activity activityLJFF = 03Dk.LJFF();
            if (!(activityLJFF instanceof C02LM) || (c02lm = (C02LM) activityLJFF) == null) {
                return;
            }
            iAdLandingPagePopUpService.LJIIZILJ(-1, c02lm, null, r37, null);
        }
    }
}
