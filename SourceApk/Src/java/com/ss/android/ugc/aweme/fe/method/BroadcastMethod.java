package com.ss.android.ugc.aweme.fe.method;

import X.03j7;
import X.05wl;
import X.07Az;
import X.08BD;
import X.0FUv;
import X.0LFx;
import X.0mxX;
import X.1NKX;
import X.C007504Ae;
import X.C017304Dy;
import X.C057104Tg;
import X.C1QHW;
import X.C255161Qg0;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBASwitchToPAorBAService;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.anchor.service.IGetLeadsAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.service.GetLeadsAnchorService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BASwitchToPAorBAServiceImpl;
import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.ECommerceLiveBridgeMethodServiceImpl;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class BroadcastMethod extends BaseCommonJavaMethod {
    public BroadcastMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public static void LIZIZ(Context context, JSONObject jSONObject, IESJsBridge iESJsBridge, 0FUv r14) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        ILiveOuterService iLiveOuterService;
        JSONObject jSONObjectOptJSONObject4;
        JSONObject jSONObjectOptJSONObject5;
        JSONObject jSONObjectOptJSONObject6;
        ICommerceToolsService iCommerceToolsServiceCommerceToolsService;
        07Az.LIZ(new C057104Tg(jSONObject));
        07Az.LIZ(new C255161Qg0(jSONObject));
        07Az.LIZ(new 1NKX());
        03j7.LIZLLL().notifyFromRnAndH5(jSONObject);
        ((ISearchBridgeLynxService) ServiceManager.get().getService(ISearchBridgeLynxService.class)).notifyFromRnAndH5(jSONObject);
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).notifyFromRnAndH5(jSONObject);
        C017304Dy.LIZ("notification", jSONObject);
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "activity_view")) {
            05wl r1 = 05wl.LIZIZ;
            r1.updateFirstTimeInCouponKeva(JSONObjectProtectorUtils.getJSONObject(jSONObject, "data"));
            r1.setShownBubbleInCouponKeva(false);
            r1.setShownBarInCouponKeva(false);
            r1.setShownStarInCouponKeva(false);
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "music_feedback_send_success")) {
            07Az.LIZ(new 0mxX());
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "onBcAdBeforeSave") && (jSONObjectOptJSONObject6 = jSONObject.optJSONObject("data")) != null && (iCommerceToolsServiceCommerceToolsService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).commerceToolsService()) != null) {
            iCommerceToolsServiceCommerceToolsService.handleReceptionByEvent(jSONObjectOptJSONObject6, context);
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "onBcAdAfterSave") && (jSONObjectOptJSONObject5 = jSONObject.optJSONObject("data")) != null) {
            ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LIZIZ(jSONObjectOptJSONObject5);
        }
        if (TextUtils.equals(jSONObject.optString("eventName"), "appeal_status_change") && (jSONObjectOptJSONObject4 = jSONObject.optJSONObject("data")) != null) {
            ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIILIIL(jSONObjectOptJSONObject4);
        }
        if ((TextUtils.equals(jSONObject.optString("eventName"), "notify_kyc_status_refresh") || TextUtils.equals(jSONObject.optString("eventName"), "notify_kyc_id_verification_popup") || TextUtils.equals(jSONObject.optString("eventName"), "affiliate_tos_page_close") || TextUtils.equals(jSONObject.optString("eventName"), "affiliate_self_apply_page_close")) && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
            ServiceManager.get();
            ((IECommerceLiveBridgeService) ECommerceLiveBridgeMethodServiceImpl.LIZLLL()).LIZ(jSONObject.optString("eventName"), jSONObjectOptJSONObject);
        }
        if (TextUtils.equals(jSONObject.optString("eventName"), "notify_kyc_status_refresh") && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class)) != null) {
            iLiveOuterService.f3(jSONObject.optJSONObject("data"));
        }
        if (TextUtils.equals(jSONObject.optString("eventName"), "bc_pop_music_alert")) {
            ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJ(context, iESJsBridge, r14);
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "userBlockSuccess")) {
            JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("data");
            07Az.LIZ(new 08BD(jSONObjectOptJSONObject7 != null ? JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject7, "uid") : null));
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "_dou_ad_create_tcm_order")) {
            User curUser = 03j7.LJFF().getCurUser();
            ((IProfileService) ServiceManager.get().getService(IProfileService.class)).queryUser(((IProfileService) ServiceManager.get().getService(IProfileService.class)).userUrl(curUser.getSecUid(), curUser.getUid(), curUser.getUniqueId(), 0, 0LFx.PROFILE_JSB), true, "");
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "live-link-pin") || TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "live-link-card")) {
            ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).LIZLLL(jSONObject);
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "leadsGenStatusChangeNotification")) {
            ServiceManager.get();
            ((IGetLeadsAnchorService) GetLeadsAnchorService.LJ()).LIZIZ(jSONObject);
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "enterGetLeadsPageNotification")) {
            ServiceManager.get();
            ((IGetLeadsAnchorService) GetLeadsAnchorService.LJ()).LIZLLL(jSONObject);
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "closeLeadForm")) {
            ServiceManager.get();
            ((IGetLeadsAnchorService) GetLeadsAnchorService.LJ()).LIZJ(5);
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "BALiveLeadsGenEvent")) {
            ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).LJII(jSONObject);
        }
        if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "BALiveLeadsGenPinActionEvent")) {
            ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).LJ(jSONObject);
        }
        if (TextUtils.equals(jSONObject.optString("eventName"), "feelgood-submit-result") && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("data")) != null) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBASwitchToPAorBAService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = BASwitchToPAorBAServiceImpl.LIZJ) == null) {
                synchronized (BASwitchToPAorBAServiceImpl.class) {
                    BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl = BASwitchToPAorBAServiceImpl.LIZJ;
                    serviceFromMap = bASwitchToPAorBAServiceImpl;
                    if (bASwitchToPAorBAServiceImpl == null) {
                        BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl2 = new BASwitchToPAorBAServiceImpl();
                        BASwitchToPAorBAServiceImpl.LIZJ = bASwitchToPAorBAServiceImpl2;
                        serviceFromMap = bASwitchToPAorBAServiceImpl2;
                    }
                }
            }
            ((IBASwitchToPAorBAService) serviceFromMap).LIZ(jSONObjectOptJSONObject3);
            ComplianceServiceProvider.LJIILJJIL().LJJIIZ(jSONObjectOptJSONObject3);
        }
        if (!TextUtils.equals(jSONObject.optString("eventName"), "feelgood-close") || (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data")) == null) {
            return;
        }
        ComplianceServiceProvider.LJIILJJIL().LJJIJLIJ(jSONObjectOptJSONObject2);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        try {
            Context baseContext = (Context) ((BaseCommonJavaMethod) this).mContextRef.get();
            while (true) {
                if (baseContext == null) {
                    baseContext = null;
                    break;
                }
                Activity activityLIZ = C007504Ae.LIZ(baseContext);
                if (activityLIZ == null) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        break;
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                } else {
                    baseContext = activityLIZ;
                    break;
                }
            }
            LIZIZ(baseContext, jSONObject, ((BaseCommonJavaMethod) this).LLJJIJI, null);
            c1qhw.onSuccess("");
        } catch (JSONException unused) {
            c1qhw.LIZ(-1, "");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
