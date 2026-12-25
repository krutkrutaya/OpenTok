package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import com.ss.ugc.aweme.creation.base.LoadingConfigModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigModelParser$launchTemplatePage$2", f = "CreationConfigModelParser.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0czQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212080czQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0dHK LLJJIJI;
    public final /* synthetic */ CreationConfigModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212080czQ(CreationConfigModel creationConfigModel, C0dHK c0dHK, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c0dHK;
        this.LLJJIJIIJIL = creationConfigModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C212080czQ(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws C211090cxp {
        C0cON c0cON;
        String templateId;
        0Hro r3;
        TangramPersistenceModel tangramPersistenceModel;
        String shootWay;
        String enterFrom;
        Unit unit;
        String creationId;
        TrackModel track;
        String enterMethod;
        TrackModel track2;
        TrackModel track3;
        CreativeModel creativeModel;
        String challengeName;
        Integer templateType;
        LoadingConfigModel startLoading;
        02xm.LIZ("CreationConfigModelParser@def.launchTemplatePage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0cPT c0cPT = C0cPT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("action=navigation result=called reason=template trace_id=");
            1Hf1 r0 = (1Hf1) this.LLJJIJI.LIZ(1Hf1.class);
            String str = r0 != null ? r0.LIZ : null;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            05xg.LJIILL(c0cPT, "Flow", 02y4.LIZIZ(sbLIZ));
            CreationConfigModel creationConfigModel = this.LLJJIJIIJIL;
            final C0dHK c0dHK = this.LLJJIJI;
            this.LL = 1;
            BasicModel basic = creationConfigModel.getBasic();
            if ((basic == null || (startLoading = basic.getStartLoading()) == null || !Intrinsics.LJI(startLoading.getShowLoading(), false)) && (c0cON = (C0cON) c0dHK.LIZ(C0cON.class)) != null) {
                c0cON.LIZLLL = true;
            }
            TemplateConfigModel templateConfig = creationConfigModel.getTemplateConfig();
            if (templateConfig == null || (templateId = templateConfig.getTemplateId()) == null || !(!c0.LJJJJJ(templateId))) {
                C212090czR.LIZ(c0dHK, "empty template_id");
                throw null;
            }
            final Activity activityLIZJ = C0cPN.LIZJ((Context) c0dHK.LIZ(Context.class));
            if (activityLIZJ == null) {
                C212090czR.LIZ(c0dHK, "activity unavailable");
                throw null;
            }
            TemplateConfigModel templateConfig2 = creationConfigModel.getTemplateConfig();
            if (templateConfig2 == null || (templateType = templateConfig2.getTemplateType()) == null || templateType.intValue() == 0) {
                r3 = 0Hro.PUGC_TEMPLATE;
            } else {
                r3 = 1HGM.LIZLLL(templateType.intValue());
                if (r3 == null || !C212090czR.LIZ.contains(r3)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("unsupported template_type=");
                    sbLIZ2.append(templateType);
                    C212090czR.LIZ(c0dHK, 02y4.LIZIZ(sbLIZ2));
                    throw null;
                }
            }
            BasicModel basic2 = creationConfigModel.getBasic();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (basic2 != null) {
                List<String> challenges = basic2.getChallenges();
                if (challenges != null) {
                    for (String str3 : challenges) {
                        if (str3 != null && !c0.LJJJJJ(str3)) {
                            linkedHashSet.add(str3);
                        }
                    }
                }
                ChallengeModel challenge = basic2.getChallenge();
                if (challenge != null && (challengeName = challenge.getChallengeName()) != null && (!c0.LJJJJJ(challengeName))) {
                    linkedHashSet.add(challengeName);
                }
            }
            List listLLIIL = 03SI.LLIIL(linkedHashSet);
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) c0dHK.LIZ(VideoPublishEditModel.class);
            if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (tangramPersistenceModel = creativeModel.tangramPersistenceModel) == null) {
                tangramPersistenceModel = new TangramPersistenceModel((MentionModel) null, (ChallengeModel) null, (List) null, (String) null, (TrackModel) null, (Map) null, (Map) null, (PublishLandingConfigModel) null, (Boolean) null, false, false, (CoverConfigModel) null, (EditFlowConfigModel) null, (EditFeatureConfigModel) null, (Map) null, false, "", (Integer) null, "");
            }
            BasicModel basic3 = creationConfigModel.getBasic();
            if (basic3 == null || (track3 = basic3.getTrack()) == null || (shootWay = track3.getShootWay()) == null) {
                shootWay = "";
            }
            BasicModel basic4 = creationConfigModel.getBasic();
            if (basic4 == null || (track2 = basic4.getTrack()) == null || (enterFrom = track2.getEnterFrom()) == null) {
                enterFrom = "";
            }
            BasicModel basic5 = creationConfigModel.getBasic();
            if (basic5 != null && (track = basic5.getTrack()) != null && (enterMethod = track.getEnterMethod()) != null) {
                str2 = enterMethod;
            }
            BasicModel basic6 = creationConfigModel.getBasic();
            final 0xxU r29 = new 0xxU(templateId, shootWay, "template_schema", enterFrom, str2, (String) null, false, (String) null, (String) null, (ShootExtraData) null, listLLIIL, basic6 != null ? basic6.getPublishTitle() : null, tangramPersistenceModel, (HashMap) null, 9184);
            ITemplateConsumeService iTemplateConsumeService = (ITemplateConsumeService) PluggableExtentionKt.pluggableSpi$default(ITemplateConsumeService.class, false, false, false, 14, (Object) null);
            boolean z = iTemplateConsumeService != null && iTemplateConsumeService.LIZJ(2, r3, (TemplateAnchorConfig) null, (String) null);
            ShortVideoContext shortVideoContextLIZLLL = 0xxL.LIZLLL(r29, listLLIIL);
            BasicModel basic7 = creationConfigModel.getBasic();
            if (basic7 != null && (creationId = basic7.getCreationId()) != null && (!c0.LJJJJJ(creationId)) && !Intrinsics.LJI(shortVideoContextLIZLLL.creativeInfo.getCreationId(), creationId)) {
                CreativeInfo creativeInfo = new CreativeInfo(creationId, 0, (String) null, 6, (DefaultConstructorMarker) null);
                shortVideoContextLIZLLL.creativeInfo = creativeInfo;
                shortVideoContextLIZLLL.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
                shortVideoContextLIZLLL.LJ().setCreationId(creationId);
            }
            C0cPT c0cPT2 = C0cPT.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("StartCreationTemplateLauncher launch id=");
            sbLIZ3.append(templateId);
            sbLIZ3.append(" type=");
            sbLIZ3.append(r3.getValue());
            sbLIZ3.append(" finishing=");
            sbLIZ3.append(activityLIZJ.isFinishing());
            sbLIZ3.append(" pipeline=");
            sbLIZ3.append(z);
            05xg.LJIILJJIL(c0cPT2, 02y4.LIZIZ(sbLIZ3));
            1Hf1 r11 = (1Hf1) c0dHK.LIZ(1Hf1.class);
            if (iTemplateConsumeService != null && z) {
                if (C212130czV.LIZ()) {
                    iTemplateConsumeService.LIZIZ(activityLIZJ, templateId, 19U4.LJIILLIIL, shortVideoContextLIZLLL, r3, new AwS358S0200000_17_I1(r11, c0dHK, 169), (String) null);
                } else {
                    iTemplateConsumeService.LIZIZ(activityLIZJ, templateId, 19U4.LJIILLIIL, shortVideoContextLIZLLL, r3, (Function1) null, (String) null);
                    C212090czR.LIZIZ(c0dHK);
                }
                unit = Unit.LIZ;
            } else {
                if (activityLIZJ.isFinishing()) {
                    05xg.LJII(c0cPT2, "StartCreationTemplateLauncher abort: host finishing");
                    C212090czR.LIZ(c0dHK, "host finishing");
                    throw null;
                }
                int i2 = C212070czP.LIZ[r3.ordinal()];
                if (i2 == 1) {
                    IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                    if (iExternalService == null) {
                        C212090czR.LIZ(c0dHK, "IExternalService unavailable");
                        throw null;
                    }
                    iExternalService.asyncService("Tangram", new SimpleServiceLoadCallback() { // from class: X.0czT
                        public final void onLoad(AsyncAVService asyncAVService, long j) {
                            if (activityLIZJ.isFinishing() || activityLIZJ.isDestroyed()) {
                                05xg.LJII(C0cPT.LIZIZ, "StartCreationTemplateLauncher abort: pugc host finishing");
                                C212090czR.LIZIZ(c0dHK);
                            } else {
                                asyncAVService.uiService().recordService().startReusePugcTemplateAlbum(activityLIZJ, r29);
                                C212090czR.LIZIZ(c0dHK);
                            }
                        }
                    });
                } else if (i2 == 2) {
                    C212090czR.LIZJ(activityLIZJ, c0dHK, AssetType.UGC_TEMPLATE, r29.LIZ, new AwS358S0200000_17_I1(activityLIZJ, shortVideoContextLIZLLL, 170));
                } else {
                    if (i2 != 3) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("StartCreationTemplateLauncher unsupported fallback type=");
                        sbLIZ4.append(r3.getValue());
                        05xg.LJII(c0cPT2, 02y4.LIZIZ(sbLIZ4));
                        C212090czR.LIZ(c0dHK, "unsupported fallback type");
                        throw null;
                    }
                    String str4 = r29.LIZ;
                    AssetType assetTypeLIZIZ = 1HGM.LIZIZ(r3);
                    if (assetTypeLIZIZ == null) {
                        assetTypeLIZIZ = AssetType.CAPCUT_TEMPLATE;
                    }
                    C212090czR.LIZJ(activityLIZJ, c0dHK, assetTypeLIZIZ, str4, new AwS358S0200000_17_I1(activityLIZJ, shortVideoContextLIZLLL, 171));
                }
                unit = Unit.LIZ;
            }
            if (unit == objLJFF) {
                02xm.LIZIZ("CreationConfigModelParser@def.launchTemplatePage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreationConfigModelParser@def.launchTemplatePage$2");
        return unit2;
    }
}
