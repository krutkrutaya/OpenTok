package com.ss.android.ugc.aweme.commerce.tools.tcm.service;

import X.030D;
import X.035H;
import X.03f8;
import X.03z4;
import X.03z6;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.047M;
import X.04Ai;
import X.04oX;
import X.059S;
import X.05aF;
import X.06PD;
import X.07Hl;
import X.07So;
import X.0AG4;
import X.0IUC;
import X.0VOJ;
import X.0VOK;
import X.0c1R;
import X.0c8Q;
import X.0c8R;
import X.0cz3;
import X.0fXm;
import X.0feG;
import X.0feH;
import X.0feI;
import X.0feJ;
import X.0fif;
import X.0fih;
import X.0nQw;
import X.0t43;
import X.0xjZ;
import X.12Vv;
import X.12W8;
import X.153D;
import X.1RY0;
import X.1ZBa;
import X.1ZRK;
import X.1ZRz;
import X.1ZS1;
import X.1ZS2;
import X.1ZSK;
import X.1ZSL;
import X.C02LM;
import X.C128000fM;
import X.C145050QwJ;
import akj.k;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import bej.p;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceTcmPublishModule;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.TCMPostPageSubmitTextModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.model.BCPageModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.publish.view.TcmPublishSettingItem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.TcmConfig;
import com.ss.android.ugc.aweme.publish.IPublishPageService;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import elj.a;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import y8i.f;
import zk9.d;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceToolsTcmServiceImpl implements ICommerceToolsTcmService {
    public 1ZSK LIZ;
    public TcmPublishSettingItem LIZIZ;
    public BCPageModel LIZJ;

    public static void LJIJJ(AwemeDraft awemeDraft, JSONObject jSONObject) {
        CommerceToolsTcmModel tcmModel = awemeDraft.LIZ.commerceModel.getTcmModel();
        tcmModel.setTcmOrder(!TextUtils.isEmpty(jSONObject.optString("campaignInfo")));
        tcmModel.setBrandedContentSwitch("1");
        tcmModel.setTcmCampaignInfo(jSONObject.optString("campaignInfo"));
        tcmModel.setDeliverableId(jSONObject.optString("deliverableId"));
        tcmModel.setSparkAdsAuth(jSONObject.optString("sparkAdsAuth"));
        tcmModel.setOuterTcmOrder(C128000fM.I3(jSONObject));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("submitText");
        if (jSONObjectOptJSONObject != null) {
            tcmModel.setSubmitText(new TCMPostPageSubmitTextModel(jSONObjectOptJSONObject.optString("submitTitle"), jSONObjectOptJSONObject.optString("submitButton")));
        }
        if (tcmModel.getTcmPreventSelfSee() != 2) {
            tcmModel.setTcmPreventSelfSee(2);
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final a LIZ(k kVar) {
        return new CommerceTcmPublishModule(kVar);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LIZIZ(JSONObject jSONObject) {
        Object objLIZLLL;
        String strOptString;
        06PD currentUser;
        String strOptString2 = jSONObject.optString("branded_content_type");
        String strOptString3 = jSONObject.optString("brand_organic_type");
        String strOptString4 = jSONObject.optString("campaign_info");
        boolean zOptBoolean = jSONObject.optBoolean("ads_only");
        boolean zOptBoolean2 = jSONObject.optBoolean("ads_authorization");
        String strOptString5 = jSONObject.optString("tcm_params");
        boolean zOptBoolean3 = jSONObject.optBoolean("is_account_ad_settings_open");
        if (zOptBoolean3 && (currentUser = p.LJIIZILJ.getCurrentUser()) != null) {
            currentUser.LJFF();
        }
        String strOptString6 = jSONObject.optString("deliverable_id");
        if (Intrinsics.LJI(strOptString2, PlayableEtAttribution.NO_SOURCE_ID) || TextUtils.isEmpty(strOptString6)) {
            objLIZLLL = null;
            strOptString = null;
        } else {
            strOptString = jSONObject.optString("deliverable_id");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("submit_text");
            objLIZLLL = jSONObjectOptJSONObject != null ? JsonParseUtils.LIZLLL(TCMPostPageSubmitTextModel.class, C128000fM.I3(jSONObjectOptJSONObject)) : null;
        }
        BCPageModel bCPageModel = this.LIZJ;
        (bCPageModel != null ? bCPageModel : null).LL.setValue(new 0feJ(strOptString2, strOptString3, strOptString4, strOptString5, zOptBoolean, zOptBoolean2, zOptBoolean3, strOptString, (TCMPostPageSubmitTextModel) objLIZLLL));
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LIZJ(Context context, CommerceToolsTcmModel commerceToolsTcmModel, 1ZRz r8) {
        if (context == null) {
            return;
        }
        12Vv r4 = new 12Vv(context);
        r4.LJIIIZ = new 0c1R(context, 2130772058, 2131100663, 8);
        r4.LJFF(2131828054);
        r4.LIZ(2131828053);
        0cz3.LIZ(r4, new 0xjZ(context, commerceToolsTcmModel, r8));
        04Ai r1 = new 04Ai(r4);
        r1.LLJLLL = false;
        r1.LJFF(false);
        r1.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LIZLLL(Context context, 1ZS1 r4, 1ZS2 r5) {
        if (context == null) {
            return;
        }
        12Vv r1 = new 12Vv(context);
        r1.LJFF(2131854223);
        r1.LIZ(2131854222);
        0cz3.LIZ(r1, new 0nQw(r4, r5));
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LJ(Activity activity, boolean z, CommerceToolsTcmModel commerceToolsTcmModel, boolean z2, int i) {
        1RY0.LIZ(activity, z, commerceToolsTcmModel, z2, "post", i);
        0AG4 r2 = new 0AG4();
        r2.LJ("user_id", p.LJIIZILJ.getCurrentUserID());
        047M.LJIIZILJ("ttcm_more_page_click_disclosure", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final boolean LJFF() {
        boolean z = 0VOK.LIZ;
        return 0VOK.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final boolean LJI() {
        d.LIZ.getClass();
        TcmConfig tcmConfigLIZ = d.LIZ();
        if (tcmConfigLIZ == null || (!tcmConfigLIZ.isTcmCreator() && tcmConfigLIZ.getUseBcEntranceInPost())) {
            return 0VOJ.LIZ;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final boolean LJII(boolean z, boolean z2) {
        06PD currentUser;
        if (z && !z2 && (currentUser = p.LJIIZILJ.getCurrentUser()) != null) {
            currentUser.LJFF();
        }
        06PD currentUser2 = p.LJIIZILJ.getCurrentUser();
        if (currentUser2 != null) {
            return currentUser2.LJIIIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LJIIIIZZ(BCPageModel bCPageModel) {
        this.LIZJ = bCPageModel;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LJIIIZ(035H r9, C02LM c02lm, VideoPublishEditModel videoPublishEditModel) {
        IFoundationAVServiceProxy iFoundationAVServiceProxy;
        CreativeModel creativeModel;
        CommerceToolsModel commerceToolsModel;
        d.LIZ.getClass();
        TcmConfig tcmConfigLIZ = d.LIZ();
        if (tcmConfigLIZ == null || !tcmConfigLIZ.getUseBcEntranceInPost() || ((iFoundationAVServiceProxy = (IFoundationAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IFoundationAVServiceProxy.class, false, false, false, 14, null)) != null && iFoundationAVServiceProxy.complianceService() != null && ComplianceServiceProvider.LJJ().LJJIJL())) {
            C128000fM.LJLLILLLL(8, r9);
            return;
        }
        CommerceToolsTcmModel tcmModel = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (commerceToolsModel = creativeModel.commerceModel) == null) ? null : commerceToolsModel.getTcmModel();
        if ((r9 instanceof 035H) && r9 != null) {
            153D r1 = new 153D(r9.getContext(), (AttributeSet) null);
            r1.LJIILL(new 0fih(videoPublishEditModel, c02lm, tcmModel, r9));
            r9.setAccessory(r1);
        }
        BCPageModel bCPageModel = new BCPageModel();
        this.LIZJ = bCPageModel;
        bCPageModel.LL.observe(c02lm, new 0feI(this, tcmModel));
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final Object LJIIJ(Fragment fragment, Aweme aweme, boolean z, boolean z2, boolean z3, 03z4<? super Integer> r14) {
        Drawable drawableLIZ;
        FragmentManager supportFragmentManager;
        if (aweme != null && aweme.getAwemeType() == 150) {
            return 07Hl.LJ(0);
        }
        d.LIZ.getClass();
        if (!d.LJ()) {
            return 07Hl.LJ(0);
        }
        if (z3 && (z || z2)) {
            return 07Hl.LJ(0);
        }
        046g r3 = new 046g(1, 040y.LIZLLL(r14));
        r3.LJJ();
        12W8 r2 = new 12W8();
        Context context = fragment.getContext();
        if (context != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968968;
            drawableLIZ = r1.LIZ(context);
        } else {
            drawableLIZ = null;
        }
        r2.LIZ = drawableLIZ;
        r2.LIZLLL = 2;
        r2.LJ = 07So.LJFF(2131853757);
        r2.LJFF(new 0fXm[]{new 0fXm(07So.LJFF(2131853754), false), new 0fXm(07So.LJFF(2131853755), true), new 0fXm(07So.LJFF(2131853756), true)});
        r2.LJI(07So.LJFF(2131853758), new 0feH(fragment, aweme, r3));
        r2.LJII(07So.LJFF(2131853759), new 0feG(r3));
        C145050QwJ c145050QwJLIZIZ = r2.LIZIZ();
        0c8R r0 = new 0c8R(r3);
        TuxSheet tuxSheet = c145050QwJLIZIZ.LIZ;
        ((BaseSheet) tuxSheet).LL = r0;
        C02LM activity = fragment.getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            tuxSheet.show(supportFragmentManager, "showBCSheetOnTagPeople");
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LJIIJJI(Context context, String str) {
        1ZSL r1;
        1ZSL r0;
        1ZSL r12;
        1ZSL r13;
        if (context == null) {
            return;
        }
        if (TextUtils.equals(str, PlayableEtAttribution.NO_SOURCE_ID)) {
            1ZSK r02 = this.LIZ;
            if (r02 != null && (r1 = r02.LIZ) != null) {
                r1.setChangeOrGetVisibility(8);
            }
            TcmPublishSettingItem tcmPublishSettingItem = this.LIZIZ;
            if (tcmPublishSettingItem != null) {
                tcmPublishSettingItem.setLabelText("");
            }
        } else {
            1ZSK r03 = this.LIZ;
            if (r03 != null && (r13 = r03.LIZ) != null) {
                r13.setChangeOrGetVisibility(0);
            }
            1ZSK r04 = this.LIZ;
            if (r04 != null && (r12 = r04.LIZ) != null) {
                r12.setBrandedContent(TextUtils.equals(str, "2"));
            }
            TcmPublishSettingItem tcmPublishSettingItem2 = this.LIZIZ;
            if (tcmPublishSettingItem2 != null) {
                if (!TextUtils.equals("1", "1")) {
                    TextUtils.equals("1", "2");
                }
                tcmPublishSettingItem2.setLabelText("");
            }
        }
        IPublishPageService iPublishPageService = (IPublishPageService) PluggableExtentionKt.pluggableSpi$default(IPublishPageService.class, false, false, false, 14, null);
        1ZSK r05 = this.LIZ;
        if (r05 == null || (r0 = r05.LIZ) == null || iPublishPageService == null) {
            return;
        }
        iPublishPageService.LIZIZ(r0.getChangeOrGetVisibility(), r0.getProvideRootView());
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIL(android.content.Context r20, boolean r21, boolean r22, boolean r23, java.util.List r24, com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel r25, com.ss.android.ugc.aweme.commerce.tools.tcm.model.BrandedContentSwitchStatus r26, int r27) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commerce.tools.tcm.service.CommerceToolsTcmServiceImpl.LJIIL(android.content.Context, boolean, boolean, boolean, java.util.List, com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel, com.ss.android.ugc.aweme.commerce.tools.tcm.model.BrandedContentSwitchStatus, int):boolean");
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final boolean LJIILIIL() {
        d.LIZ.getClass();
        return d.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final Object LJIILJJIL(Activity activity, AwemeDraft awemeDraft, String str, 03z6 r10) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r10));
        JSONObject jSONObject = new JSONObject(str);
        String string = JSONObjectProtectorUtils.getString(jSONObject, "deliverableId");
        CommerceToolsTcmModel tcmModel = awemeDraft.LIZ.commerceModel.getTcmModel();
        if (awemeDraft.LJJJJIZL.creationMode == 2) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131854226);
            1ZRK.LIZ(activity, 6007, creativeToastBuilder);
            030D.constructor-impl((Object) null);
            r2.resumeWith((Object) null);
        } else {
            String deliverableId = tcmModel.getDeliverableId();
            if (deliverableId == null || Intrinsics.LJI(string, deliverableId)) {
                LJIJJ(awemeDraft, jSONObject);
                030D.constructor-impl(awemeDraft);
                r2.resumeWith(awemeDraft);
            } else {
                12Vv r1 = new 12Vv(activity);
                r1.LJFF(2131854216);
                r1.LIZ(2131854215);
                0cz3.LIZ(r1, new 0c8Q(r2, this, awemeDraft, jSONObject));
                ((1ZBa) r1).LJII = false;
                new 04Ai(r1).LIZLLL();
            }
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLIZ;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LJIILL(CommerceToolsTcmModel commerceToolsTcmModel, 0feJ r5) {
        if (commerceToolsTcmModel != null) {
            commerceToolsTcmModel.setTcmOrder(!TextUtils.isEmpty(r5.LIZJ));
            commerceToolsTcmModel.setBrandedContentSwitch(r5.LIZ);
            commerceToolsTcmModel.setBrandOrganicType(r5.LIZIZ);
            commerceToolsTcmModel.setAdsOnlySwitch(r5.LJ);
            commerceToolsTcmModel.setAdsAuthorizationSwitch(r5.LJFF);
            commerceToolsTcmModel.setTcmCampaignInfo(r5.LIZJ);
            commerceToolsTcmModel.setTcmParams(r5.LIZLLL);
            commerceToolsTcmModel.setAccountAdSettingsBeOpen(r5.LJI);
            commerceToolsTcmModel.setTcmPreventSelfSee(TextUtils.equals(r5.LIZ, "1") ? 2 : 1);
            String str = r5.LJII;
            if (str != null) {
                commerceToolsTcmModel.setDeliverableId(str);
                commerceToolsTcmModel.setSubmitText(r5.LJIIIIZZ);
            } else {
                commerceToolsTcmModel.setDeliverableId((String) null);
                commerceToolsTcmModel.setSubmitText((TCMPostPageSubmitTextModel) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LJIILLIIL(CommerceToolsTcmModel commerceToolsTcmModel) {
        String outerTcmOrder = commerceToolsTcmModel.getOuterTcmOrder();
        if (outerTcmOrder != null && outerTcmOrder.length() > 0) {
            JSONObject jSONObject = new JSONObject(outerTcmOrder);
            String strOptString = jSONObject.optString("campaignInfo");
            if ((!TextUtils.isEmpty(strOptString)) && strOptString != null) {
                commerceToolsTcmModel.setTcmOrder(true);
                commerceToolsTcmModel.setTcmCampaignInfo(strOptString);
                commerceToolsTcmModel.setBrandedContentSwitch("1");
            }
            String strOptString2 = jSONObject.optString("sparkAdsAuth");
            if ((!TextUtils.isEmpty(strOptString2)) && strOptString2 != null) {
                commerceToolsTcmModel.setSparkAdsAuth(strOptString2);
            }
            String strOptString3 = jSONObject.optString("deliverableId");
            if ((!TextUtils.isEmpty(strOptString3)) && strOptString3 != null) {
                commerceToolsTcmModel.setDeliverableId(strOptString3);
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("submitText");
            if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject == null) {
                return;
            }
            commerceToolsTcmModel.setSubmitText(new TCMPostPageSubmitTextModel(jSONObjectOptJSONObject.optString("submitTitle"), jSONObjectOptJSONObject.optString("submitButton")));
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LJIIZILJ(ViewStub viewStub, boolean z, boolean z2) {
        d.LIZ.getClass();
        TcmConfig tcmConfigLIZ = d.LIZ();
        if (tcmConfigLIZ == null || !tcmConfigLIZ.getUseBcEntranceInPost()) {
            return;
        }
        this.LIZ = new 1ZSK(viewStub, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final boolean LJIJ() {
        return d.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void LJIJI(Fragment fragment, ViewStub viewStub, CommerceToolsTcmModel commerceToolsTcmModel, boolean z, boolean z2, boolean z3, int i, VideoPublishEditModel videoPublishEditModel) {
        if (viewStub.getParent() == null) {
            this.LIZIZ = viewStub.findViewById(2131364665);
            return;
        }
        viewStub.setLayoutResource(2131566949);
        viewStub.setInflatedId(2131395985);
        this.LIZIZ = C128000fM.LJLJLLL(viewStub);
        TcmPublishSettingItem tcmPublishSettingItem = this.LIZIZ;
        if (tcmPublishSettingItem != null) {
            d.LIZ.getClass();
            if (!d.LIZJ()) {
                int visibility = tcmPublishSettingItem.getVisibility();
                tcmPublishSettingItem.setVisibility(8);
                059S.LIZIZ(visibility, 8, tcmPublishSettingItem);
                return;
            }
            int visibility2 = tcmPublishSettingItem.getVisibility();
            tcmPublishSettingItem.setVisibility(0);
            059S.LIZIZ(visibility2, 0, tcmPublishSettingItem);
            if (TextUtils.equals(commerceToolsTcmModel != null ? commerceToolsTcmModel.getBrandedContentSwitch() : null, PlayableEtAttribution.NO_SOURCE_ID)) {
                tcmPublishSettingItem.setLabelText("");
            } else {
                fragment.getContext();
                String brandedContentSwitch = commerceToolsTcmModel != null ? commerceToolsTcmModel.getBrandedContentSwitch() : null;
                if (!TextUtils.equals(brandedContentSwitch, "1")) {
                    TextUtils.equals(brandedContentSwitch, "2");
                }
                tcmPublishSettingItem.setLabelText("");
            }
            if (z && !0VOK.LIZ) {
                tcmPublishSettingItem.setTitle(2131854211);
            }
            View.OnClickListener fVar = new 0fif(videoPublishEditModel, fragment, z2, commerceToolsTcmModel, z3, i, z);
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            pf.a aVar = new pf.a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(tcmPublishSettingItem);
            }
            tcmPublishSettingItem.setOnClickListener(aVar);
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService
    public final void clear() {
        this.LIZIZ = null;
        this.LIZ = null;
    }
}
