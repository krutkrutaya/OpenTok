package com.ss.android.ugc.aweme.commercialize.ba.impl.service;

import X.030D;
import X.030F;
import X.0372;
import X.03Dk;
import X.03PN;
import X.03SI;
import X.03j7;
import X.03wg;
import X.03yQ;
import X.03zI;
import X.04Ae;
import X.04Ai;
import X.04BQ;
import X.04DR;
import X.04oH;
import X.05JF;
import X.05Kr;
import X.05XK;
import X.07So;
import X.07UX;
import X.082h;
import X.0E2i;
import X.0G5w;
import X.0UF1;
import X.0UF5;
import X.0Uyl;
import X.0Zqn;
import X.0c8H;
import X.0cE7;
import X.0cz3;
import X.0evm;
import X.0fI3;
import X.0kVt;
import X.0nLc;
import X.0tYV;
import X.12Vk;
import X.12Vv;
import X.12Vz;
import X.13vY;
import X.13va;
import X.13vb;
import X.13vc;
import X.13vf;
import X.13vg;
import X.13vh;
import X.1E9v;
import X.1MHk;
import X.1QzI;
import X.1RdZ;
import X.1ZBa;
import X.C02AA;
import X.C02LM;
import X.C128000fM;
import X.C753602y4;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.api.BACouponApi;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.model.ExpandEmailAndPhone;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.settings.BACouponEntranceSettingModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.BizAddress;
import com.ss.android.ugc.aweme.commerce.BizContactInfo;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.aweme.commerce.LeadsGenModel;
import com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BAProfilePageServiceImpl implements IBAProfilePageService {
    public static boolean LJIIL(C02LM c02lm, String str) {
        BizAccountInfo bizAccountInfo;
        List addedContactAndLinkList;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (bizAccountInfo = curUser.getBizAccountInfo()) == null || (addedContactAndLinkList = bizAccountInfo.getAddedContactAndLinkList()) == null || addedContactAndLinkList.size() < 3) {
            return true;
        }
        if (addedContactAndLinkList.size() == 3 && addedContactAndLinkList.contains(str)) {
            return true;
        }
        if (addedContactAndLinkList.size() <= 3 || !addedContactAndLinkList.contains(str)) {
            05XK r0 = new 05XK(c02lm);
            r0.LJIIJJI(2131827965);
            r0.LJIILIIL();
            new 1QzI().LJII("ttelite_ba_contact_ba_editprofile_adding_4_tools_warning", new String[0]);
            return false;
        }
        05XK r02 = new 05XK(c02lm);
        r02.LJIIJJI(2131827965);
        r02.LJIILIIL();
        new 1QzI().LJII("ttelite_ba_contact_ba_editprofile_adding_4_tools_warning", new String[0]);
        return true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final void LIZ(Context context, String str) {
        String strLJJII;
        if (context == null) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJI("ba_profile_schema", "").length() == 0) {
            return;
        }
        switch (str.hashCode()) {
            case 3237038:
                if (str.equals("info")) {
                    SettingsManager.LIZLLL().getClass();
                    strLJJII = w.LJJII(w.LJJII(SettingsManager.LJI("ba_profile_schema", ""), "((page_action_type))", "1", false), "((enter_from))", "profile", false);
                    break;
                } else {
                    return;
                }
            case 1224335515:
                if (str.equals("website")) {
                    SettingsManager.LIZLLL().getClass();
                    SmartRouter.buildRoute(context, w.LJJII(w.LJJII(SettingsManager.LJI("ba_profile_schema_popup", ""), "((page_action_type))", "3", false), "((enter_from))", "website", false)).open();
                    return;
                }
                return;
            case 1575275090:
                if (!str.equals("leads_from")) {
                    return;
                }
                if (!1RdZ.LIZ().enable) {
                    SettingsManager.LIZLLL().getClass();
                    strLJJII = SettingsManager.LJI("get_leads_schema_settings", "aweme://lynxview/?channel=tiktok_ba_lynx_next&bundle=pages%2Fba%2Ftemplate.js&group=tiktok_ba_lynx_next&pageModule=lead-gen&webview_clear_color=1&dynamic=3&hide_nav_bar=1&use_bdx=1&trans_status_bar=1&hide_status_bar=0&enable_canvas=1&status_bar_color=00000000&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Fba_lynx_next%2Ftiktok_ba_lynx_next%2Fpages%2Fba%2Ftemplate.js&enter_from=business_suite&createModel=3");
                    if (TextUtils.isEmpty(strLJJII)) {
                        strLJJII = "aweme://lynxview/?channel=tiktok_ba_lynx_next&bundle=pages%2Fba%2Ftemplate.js&group=tiktok_ba_lynx_next&pageModule=lead-gen&webview_clear_color=1&dynamic=3&hide_nav_bar=1&use_bdx=1&trans_status_bar=1&hide_status_bar=0&enable_canvas=1&status_bar_color=00000000&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Fba_lynx_next%2Ftiktok_ba_lynx_next%2Fpages%2Fba%2Ftemplate.js&enter_from=business_suite&createModel=3";
                        break;
                    }
                } else {
                    strLJJII = 1RdZ.LIZ().profile;
                    break;
                }
                break;
            case 1671764162:
                if (str.equals("display")) {
                    SettingsManager.LIZLLL().getClass();
                    strLJJII = w.LJJII(w.LJJII(SettingsManager.LJI("ba_profile_schema", ""), "((page_action_type))", "2", false), "((enter_from))", "profile", false);
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        04DR r2 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLJJII);
        sparkContext.LJJJLZIJ(new 0fI3());
        r2.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final void LIZIZ(Context context, LeadsGenModel leadsGenModel, User user, Aweme aweme) throws JSONException {
        String schema;
        List urlList;
        if (user == null || (schema = leadsGenModel.getSchema()) == null || context == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        String businessData = leadsGenModel.getBusinessData();
        if (businessData != null) {
            jSONObject.put("ixBusinessData", businessData);
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(schema).buildUpon();
        1QzI r2 = new 1QzI();
        r2.LIZJ = 0;
        r2.LJIIIZ(new Object[]{aweme});
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("enter_from", (String) r2.LIZLLL("enter_from"));
        UrlModel avatarLarger = user.getAvatarLarger();
        String string = builderAppendQueryParameter.appendQueryParameter("avatar", (avatarLarger == null || (urlList = avatarLarger.getUrlList()) == null) ? null : (String) ListProtector.get(urlList, 0)).appendQueryParameter("name", user.getNickname()).appendQueryParameter("title", leadsGenModel.getActionName()).appendQueryParameter("ba_uid", user.getUid()).appendQueryParameter("is_ad", String.valueOf(new 1QzI().LIZLLL("is_ad"))).toString();
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        sparkContext.LJJLIIIJILLIZJL("initialData", C128000fM.I3(jSONObject));
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        new 1QzI().LJJII(user, aweme, 0, 1);
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final void LIZJ() {
        ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZLLL(07UX.SWITCH_TO_PROFILE, (Object) null, new 0E2i((String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, false, 127), (0G5w) null);
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final void LIZLLL(Context context, Aweme aweme, User user, CouponInfo couponInfo) {
        List list;
        String uid;
        String nickname;
        if (context == null) {
            return;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BACouponEntranceSettingModel bACouponEntranceSettingModel = 0nLc.LIZ;
        BACouponEntranceSettingModel bACouponEntranceSettingModel2 = (BACouponEntranceSettingModel) settingsManagerLIZLLL.LJIIIIZZ("ba_coupon_entrance_setting", BACouponEntranceSettingModel.class, bACouponEntranceSettingModel);
        if (bACouponEntranceSettingModel2 != null) {
            bACouponEntranceSettingModel = bACouponEntranceSettingModel2;
        }
        int i = 0;
        if (Intrinsics.LJI(bACouponEntranceSettingModel.getEnable(), Boolean.TRUE) && !TextUtils.isEmpty(bACouponEntranceSettingModel.getSchema())) {
            String schema = bACouponEntranceSettingModel.getSchema();
            if (schema != null) {
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(schema);
                sparkContext.LJJLIIIJ(user != null ? user.getFollowStatus() : -1, "follow_status");
                if (user == null || (uid = user.getUid()) == null) {
                    uid = "";
                }
                sparkContext.LJJLIIIJILLIZJL("author_id", uid);
                if (user == null || (nickname = user.getNickname()) == null) {
                    nickname = "";
                }
                sparkContext.LJJLIIIJILLIZJL("author_name", nickname);
                if (aweme != null) {
                    if (!AwemeExtKt.isAdTraffic(aweme) && !AwemeExtKt.isPseudoAd(aweme)) {
                        i = 1;
                    }
                    sparkContext.LJJLIIIJ(i, "is_organic");
                    String aid = aweme.getAid();
                    sparkContext.LJJLIIIJILLIZJL("item_id", aid != null ? aid : "");
                }
                04BQ.LIZJ.getClass();
                new 04BQ(context, sparkContext).LIZJ();
                return;
            }
            return;
        }
        13vY r1 = 13vY.LIZ;
        boolean followersOnly = couponInfo.getFollowersOnly();
        r1.getClass();
        if (followersOnly) {
            if (user != null && user.getFollowStatus() == -1) {
                return;
            }
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            if (user != null && user.getFollowStatus() == 0 && !Intrinsics.LJI(user.getUid(), currentUserID)) {
                String strLJFF = 07So.LJFF(2131864420);
                String nickname2 = user.getNickname();
                if (nickname2 == null) {
                    nickname2 = "";
                }
                String strLJJII = w.LJJII(strLJFF, "{Name}", nickname2, false);
                String strLJFF2 = 07So.LJFF(2131864419);
                String nickname3 = user.getNickname();
                if (nickname3 == null) {
                    nickname3 = "";
                }
                String strLJJII2 = w.LJJII(strLJFF2, "{Name}", nickname3, false);
                if (!0cE7.LIZ() || 04Ae.LIZ(context) == null) {
                    12Vv r12 = new 12Vv(context);
                    r12.LJIIIIZZ(strLJJII);
                    r12.LJII(strLJJII2);
                    0cz3.LIZ(r12, new 0c8H());
                    ((1ZBa) r12).LJII = false;
                    new 04Ai(r12).LIZLLL();
                } else {
                    0tYV.LIZIZ(context, new C02AA(true, -2050190594, new 0evm(strLJJII, strLJJII2)));
                }
                1QzI r4 = new 1QzI();
                r4.LJIIIZ(new Object[]{user});
                r4.LJII("ttelite_user_coupon_follow_show", new String[]{"to_user_id", "from_user_id"});
                if (TextUtils.equals((CharSequence) 13vY.LIZIZ.getFirst(), currentUserID)) {
                    list = (List) 13vY.LIZIZ.getSecond();
                } else {
                    Pair pair = new Pair(currentUserID, new ArrayList());
                    13vY.LIZIZ = pair;
                    list = (List) pair.getSecond();
                }
                if (03SI.LJJJJJL(user.getUid(), list)) {
                    return;
                }
                String uid2 = user.getUid();
                list.add(uid2 != null ? uid2 : "");
                return;
            }
        }
        if (couponInfo.getReceivedId() != null) {
            13vY.LJ(context, aweme, user, couponInfo);
            return;
        }
        0372 r7 = new 0372(context);
        r7.LJJLIIIJLLLLLLLZ(2131837970);
        r7.LJJLIIIJLJLI(true);
        C128000fM.F4(r7);
        BACouponApi.LIZ.getClass();
        13vh.LIZ().LIZIZ(String.valueOf(couponInfo.getCouponId())).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 13vg(r7, couponInfo, context, aweme, user), new 0Zqn(context, r7));
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final void LJ(Integer num, String str) {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_profile_storefront_gecko_preload", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            if (str == null || c0.LJJJJJ(str)) {
                if (num == null || num.intValue() != 1) {
                    return;
                } else {
                    str = "landing_page_vertical_ba_storefront";
                }
            }
            IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, null);
            if (iAdHybridContainerManager != null) {
                iAdHybridContainerManager.LIZLLL(07UX.STOREFRONT, Collections.singletonList(str), new 0E2i((String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, false, 127), (0G5w) null);
            }
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final BusinessPageFragment LJFF(Function0 function0, Function0 function02, boolean z) {
        BusinessPageFragment businessPageFragment = new BusinessPageFragment();
        businessPageFragment.LLJZ = z;
        businessPageFragment.LLJZIJLIL = function0;
        businessPageFragment.LLL = function02;
        return businessPageFragment;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final boolean LJI(Context context, int i, String str, Aweme aweme, String str2, String str3, Integer num) {
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        C02LM c02lmLIZIZ2;
        FragmentManager supportFragmentManager2;
        boolean zLJ = false;
        switch (i) {
            case 1:
                13vY.LIZ.getClass();
                if (w.LJJIIZ(str, "https://", false) || str == null) {
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (context == null) {
                        return true;
                    }
                    04DR r7 = 04BQ.LIZJ;
                    SparkContext sparkContext = new SparkContext();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("aweme://webview/?url=");
                    sbLIZ.append(Uri.encode(str));
                    sbLIZ.append("&use_spark=1&bid=bio_link_scene&enable_runtime_switch=0&target_handler=crossPlatform&nav_btn_type=more");
                    sparkContext.LJJZZI(C753602y4.LIZIZ(sbLIZ));
                    sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, (num != null ? num : "402657282").toString()));
                    sparkContext.bizCert = new ThirdPartyBizCert(num != null ? num.intValue() : 402657282);
                    sparkContext.LJJLIIIJILLIZJL("owner_id", str2 == null ? "" : str2);
                    sparkContext.LJJLIIIJILLIZJL("enter_from", "biolink_profile_page");
                    sparkContext.LJJLIIIJILLIZJL("report_type", "bio_link");
                    sparkContext.LJJLIIIJ(0, "page_depth_of_report_show");
                    sparkContext.LJJLIIIJILLIZJL("sec_link_scene", "bio_url");
                    sparkContext.LJJLIIIJJI("need_sec_link", true);
                    sparkContext.LJJLIIIJJI("need_report", true);
                    sparkContext.LJJZ(((IProfileService) ServiceManager.get().getService(IProfileService.class)).getProfileBioLinkTitleBarProvider());
                    sparkContext.LJJLIIIJILLIZJL("previous_page", TextUtils.equals(curUserId, str2) ? "personal_homepage" : "others_homepage");
                    sparkContext.LJJLIIIJILLIZJL("bio_url", str);
                    sparkContext.LJJJZ(new 1E9v());
                    r7.getClass();
                    new 04BQ(context, sparkContext).LIZJ();
                    return true;
                }
                return false;
            case 2:
                13vY.LIZ.getClass();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("mailto:");
                sbLIZ2.append(str);
                Intent intent = new Intent("android.intent.action.SENDTO", UriProtector.parse(C753602y4.LIZIZ(sbLIZ2)));
                05JF.LIZ().appendDataFlowId(intent, 1207964163);
                if (context == null) {
                    return true;
                }
                try {
                    if (intent.resolveActivity(context.getPackageManager()) != null) {
                        13vY.LIZ(context, intent);
                        return true;
                    }
                    13vY.LIZIZ(04Ae.LIZ(context));
                    return true;
                } catch (ActivityNotFoundException e) {
                    13vY r1 = 13vY.LIZ;
                    Activity activityLIZ = 04Ae.LIZ(context);
                    r1.getClass();
                    13vY.LIZIZ(activityLIZ);
                    03yQ.LJ(e);
                    break;
                }
            case 3:
                13vY r12 = 13vY.LIZ;
                BizContactInfo bizContactInfo = (BizContactInfo) 03PN.LIZ(str3, BizContactInfo.class);
                r12.getClass();
                if (bizContactInfo != null) {
                    if (Intrinsics.LJI(bizContactInfo.getCall(), Boolean.TRUE)) {
                        if (Intrinsics.LJI(bizContactInfo.getText(), Boolean.TRUE)) {
                            0UF1 r6 = new 0UF1();
                            0Uyl r13 = new 0Uyl();
                            r13.LIZIZ(2131830486);
                            r13.LJFF = str;
                            r13.LIZ(new 13va(context, str2, str));
                            0Uyl r14 = new 0Uyl();
                            r14.LIZIZ(2131830492);
                            r14.LJFF = str;
                            r14.LIZ(new 13vb(context, str2, str));
                            r6.LIZIZ(new 0Uyl[]{r13, r14});
                            TuxActionSheet tuxActionSheetLIZJ = r6.LIZJ();
                            Activity activityLJFF = 03Dk.LJFF();
                            if (activityLJFF != null && (c02lmLIZIZ = 04Ae.LIZIZ(activityLJFF)) != null && (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) != null) {
                                tuxActionSheetLIZJ.show(supportFragmentManager, null);
                                return true;
                            }
                            return false;
                        }
                    } else if (bizContactInfo != null) {
                    }
                    if (Intrinsics.LJI(bizContactInfo.getCall(), Boolean.TRUE)) {
                        return 13vY.LIZJ(context, str);
                    }
                    if (bizContactInfo != null && Intrinsics.LJI(bizContactInfo.getText(), Boolean.TRUE)) {
                        return 13vY.LIZLLL(context, str);
                    }
                }
                return 13vY.LIZJ(context, str);
            case 4:
                13vY.LIZ.getClass();
                Uri uri = UriProtector.parse(str);
                if (082h.LJ().LJFF().LIZJ(uri) && 082h.LJ().LJFF().LIZLLL(context)) {
                    zLJ = 082h.LJ().LJFF().LJ(context, uri);
                }
                05Kr r62 = new 05Kr();
                if (!zLJ) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview/");
                    smartRouteBuildRoute.withCallback(new 0kVt(r62));
                    smartRouteBuildRoute.withParam("url", str);
                    ISandboxService iSandboxServiceLIZ = 05JF.LIZ();
                    Bundle bundle = new Bundle();
                    Object obj = num;
                    if (num == null) {
                        obj = "402657282";
                    }
                    smartRouteBuildRoute.withParam(iSandboxServiceLIZ.appendDataFlowId(bundle, obj.toString()));
                    smartRouteBuildRoute.withParam("use_webview_title", true);
                    smartRouteBuildRoute.open();
                }
                return r62.element;
            case 5:
                13vY r15 = 13vY.LIZ;
                BizAddress bizAddress = (BizAddress) 03PN.LIZ(str, BizAddress.class);
                r15.getClass();
                0UF1 r4 = new 0UF1();
                r4.LJI(2131864415);
                0UF5 r16 = new 0UF5();
                r16.LIZIZ(2131864416);
                r16.LIZJ(2130772501);
                r16.LIZ(new 13vc(context, bizAddress, aweme));
                r4.LIZ(new 0UF5[]{r16});
                TuxActionSheet tuxActionSheetLIZJ2 = r4.LIZJ();
                Activity activityLJFF2 = 03Dk.LJFF();
                if (activityLJFF2 != null && (c02lmLIZIZ2 = 04Ae.LIZIZ(activityLJFF2)) != null && (supportFragmentManager2 = c02lmLIZIZ2.getSupportFragmentManager()) != null) {
                    tuxActionSheetLIZJ2.show(supportFragmentManager2, "BAOpenMapsSheet");
                    return true;
                }
                return false;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                13vY.LIZ.getClass();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("aweme://chat/message?uid=");
                sbLIZ3.append(str);
                SmartRouter.buildRoute(context, C753602y4.LIZIZ(sbLIZ3)).open();
                return true;
            default:
                return false;
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final void LJII(C02LM c02lm, String str, BizAccountInfo bizAccountInfo) {
        if (c02lm == null) {
            return;
        }
        if (!LJIIL(c02lm, "call")) {
            new 1QzI().LJIJ(PlayableEtAttribution.NO_SOURCE_ID);
            return;
        }
        if (bizAccountInfo.enableEditPhone()) {
            SettingsManager.LIZLLL().getClass();
            String strLJI = SettingsManager.LJI("profile_phone_edit_schema", "aweme://webview/?use_spark=1&container_color_auto_dark=1&hide_nav_bar=1&use_forest=1&disable_ttnet_proxy=0&status_bar_color=00000000&trans_status_bar=1&url=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-tx%2F8%2Fgecko%2Fresource%2Ftiktok_ba_pia%2Fprofile-phone-edit.html%3F__pia_manifest__%3D%257B%2522page_name%2522%253A%2522profile-phone-edit%2522%252C%2522public_path%2522%253A%2522https%253A%252F%252Flf19-gecko-source.tiktokcdn.com%252Fobj%252Fbyte-gurd-source-tx%252F8%252Fgecko%252Fresource%252Ftiktok_ba_pia%252F%2522%252C%2522worker%2522%253Atrue%252C%2522nsr%2522%253Atrue%257D%26enter_from%3D((enter_from))");
            if (!TextUtils.isEmpty(str)) {
                strLJI = UriProtector.parse(strLJI).buildUpon().appendQueryParameter("phone", str).toString();
            }
            SmartRouter.buildRoute(c02lm, strLJI).open();
            new 1QzI().LJIJ("1");
            return;
        }
        12Vz r3 = new 12Vz(c02lm);
        r3.LJI(2131821400, (Function1) null);
        12Vk r2 = new 12Vk(c02lm);
        r2.LJ(c02lm.getString(2131821401));
        r2.LIZLLL(true);
        r2.LJFF(new 13vf(c02lm));
        12Vv r1 = new 12Vv(c02lm);
        r1.LIZ(2131821402);
        r1.LJIIL = r3;
        r1.LJIIJJI = r2;
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
        new 1QzI().LJIJ(PlayableEtAttribution.NO_SOURCE_ID);
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final void LJIIIIZZ(C02LM c02lm) {
        String strLJI;
        User curUser;
        if (c02lm != null && LJIIL(c02lm, "app")) {
            03zI r0 = 03j7.LJFF();
            if (r0 != null && (curUser = r0.getCurUser()) != null && curUser.getAccountType() == 3) {
                new 1QzI().LJI("ttelite_BA_download_click_edit", new Pair[]{new Pair("enter_from", "ba_profile")});
            }
            try {
                SettingsManager.LIZLLL().getClass();
                strLJI = SettingsManager.LJI("download_app_link_schema", "aweme://webview/?url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftiktok_baca_fe%2Fdownload_app_link%3Fhide_nav_bar%3D1%26enter_from%3D((enter_from))%26locale%3D((locale))&rn_schema=aweme%3A%2F%2Freactnative%2F%3Fchannel%3Dbaca_fe%26bundle%3Dindex.js%26module_name%3Dpage_download_app_link%26hide_nav_bar%3D1%26enter_from%3D((enter_from))%26locale%3D((locale))");
            } catch (Exception unused) {
                strLJI = null;
            }
            String str = TextUtils.isEmpty(strLJI) ? "aweme://webview/?url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftiktok_baca_fe%2Fdownload_app_link%3Fhide_nav_bar%3D1%26enter_from%3D((enter_from))%26locale%3D((locale))&rn_schema=aweme%3A%2F%2Freactnative%2F%3Fchannel%3Dbaca_fe%26bundle%3Dindex.js%26module_name%3Dpage_download_app_link%26hide_nav_bar%3D1%26enter_from%3D((enter_from))%26locale%3D((locale))" : strLJI;
            String appLanguage = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage();
            if (appLanguage == null) {
                appLanguage = "";
            }
            SmartRouter.buildRoute(c02lm, w.LJJII(str, "((locale))", appLanguage, false)).open();
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final boolean LJIIIZ(C02LM c02lm) {
        return c02lm != null && LJIIL(c02lm, "email");
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final ExpandEmailAndPhone LJIIJ() {
        m mVarLJIIIZ = m.LJIIIZ();
        ExpandEmailAndPhone expandEmailAndPhone = 1MHk.LIZ;
        ExpandEmailAndPhone expandEmailAndPhone2 = (ExpandEmailAndPhone) mVarLJIIIZ.LJIJI(ExpandEmailAndPhone.class, expandEmailAndPhone, "ba_contact_setting", true);
        return expandEmailAndPhone2 != null ? expandEmailAndPhone2 : expandEmailAndPhone;
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService
    public final void LJIIJJI(C02LM c02lm) {
        if (c02lm == null) {
            return;
        }
        if (!LJIIL(c02lm, "address")) {
            new 1QzI().LJIILJJIL(PlayableEtAttribution.NO_SOURCE_ID);
            return;
        }
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ba_contact_address_schema", "");
        if (strLJI.length() > 0) {
            new 1QzI().LJIILJJIL("1");
            SmartRouter.buildRoute(c02lm, strLJI).open();
        }
    }
}
