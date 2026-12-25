package com.ss.android.ugc.aweme.multi.strategy;

import X.03Tx;
import X.063X;
import X.063x;
import X.063z;
import X.0J0R;
import X.0y42;
import X.0y43;
import X.0y4x;
import X.0y6W;
import X.0y6Y;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TemplateAnchorStrategy implements ITemplateAnchorStrategyService {
    public static void LJ(TemplateAnchorConfig templateAnchorConfig) {
        063X r3 = new 063X();
        String templateId = templateAnchorConfig.getTemplateId();
        063z r4 = 063x.LIZ;
        r3.LJI("tt_template_id", templateId, r4);
        r3.LJI("main_anchor_type", templateAnchorConfig.getMainAnchorType(), r4);
        r3.LIZJ(templateAnchorConfig.getTemplateType(), "template_type");
        r3.LJI("tt_template_type", templateAnchorConfig.getFollowedTemplateType(), r4);
        r3.LJI("enter_method", 03Tx.LIZ(templateAnchorConfig.getRelationEnterMethod()) ? templateAnchorConfig.getRelationEnterMethod() : templateAnchorConfig.getEnterMethod(), r4);
        0y4x.LIZ(r3, templateAnchorConfig.getAnchor());
        MDPRecommendTemplateInfo mdpRecommendTemplateInfo = templateAnchorConfig.getMdpRecommendTemplateInfo();
        if (mdpRecommendTemplateInfo != null) {
            r3.LJI("tt_template_group_id", mdpRecommendTemplateInfo.getTtTemplateGroupId(), r4);
            r3.LJI("template_rec_reason", mdpRecommendTemplateInfo.getTemplateRecommendReason(), r4);
            r3.LJ(mdpRecommendTemplateInfo.getTtTemplatePinType(), "tt_template_pin_type");
        }
        ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZLLL(new 0y6W(templateAnchorConfig.getCreativeInfo().getCreationId(), (String) 0J0R.LIZIZ(templateAnchorConfig.getShootWay(), "tt_template_anchor"), "template_page", templateAnchorConfig.getAwemeId(), (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 496), r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService
    public final void LIZ(Activity activity, TemplateAnchorConfig templateAnchorConfig, boolean z) {
        if (templateAnchorConfig == null) {
            return;
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("template_detail", new 0y43(activity, templateAnchorConfig, z, this));
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService
    public final void LIZIZ(Context context, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, String str3, String str4, MDPRecommendTemplateInfo mDPRecommendTemplateInfo) {
        Serializable serializableLIZLLL = LIZLLL(anchorCommonStruct, aweme, str, str2, str3);
        if (serializableLIZLLL == null) {
            return;
        }
        serializableLIZLLL.setMdpRecommendTemplateInfo(mDPRecommendTemplateInfo);
        serializableLIZLLL.setMainAnchorType(str4);
        serializableLIZLLL.setFollowedTemplateType(anchorCommonStruct.subType());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//template/detail");
        smartRouteBuildRoute.withParam("template_anchor_config", serializableLIZLLL);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService
    public final void LIZJ(Activity activity, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, String str3, String str4, MDPRecommendTemplateInfo mDPRecommendTemplateInfo) {
        TemplateAnchorConfig templateAnchorConfigLIZLLL = LIZLLL(anchorCommonStruct, aweme, str, str2, str3);
        if (templateAnchorConfigLIZLLL == null) {
            return;
        }
        templateAnchorConfigLIZLLL.setMdpRecommendTemplateInfo(mDPRecommendTemplateInfo);
        anchorCommonStruct.getLogExtra();
        templateAnchorConfigLIZLLL.setMainAnchorType(str4);
        templateAnchorConfigLIZLLL.setFollowedTemplateType(anchorCommonStruct.subType());
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("template_detail", new 0y42(activity, templateAnchorConfigLIZLLL, this));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:16|135|17|(4:20|(3:146|22|149)(1:148)|147|18)|145|23|(2:26|24)|150|27|139|28|(1:30)(1:31)|(2:143|32)|39|(1:41)|42|(1:44)|45|141|46|(5:48|137|49|(1:51)|52)(1:53)|54|(1:56)(1:59)|57|58) */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01c6 A[Catch: Exception -> 0x01e7, TRY_LEAVE, TryCatch #4 {Exception -> 0x01e7, blocks: (B:46:0x01c0, B:48:0x01c6), top: B:141:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0242  */
    @Override // com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.template.TemplateAnchorConfig LIZLLL(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r45, com.ss.android.ugc.aweme.feed.model.Aweme r46, java.lang.String r47, java.lang.String r48, java.lang.String r49) {
        /*
            Method dump skipped, instructions count: 1044
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.multi.strategy.TemplateAnchorStrategy.LIZLLL(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.template.TemplateAnchorConfig");
    }
}
