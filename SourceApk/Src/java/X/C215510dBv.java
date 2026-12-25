package X;

import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0dBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215510dBv {
    public static final 1HOP<C215460dBq> LIZ = 1HOA.LIZ("startNleUseTemplate", AFwS191S0000000_17_I1.get$arr$(9));

    public static final ShortVideoContext LIZ(NleDebugSession nleDebugSession) {
        C197900ccY c197900ccY;
        CreativeInfo creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
        shortVideoContext.creativeInfo = creativeInfo;
        shortVideoContext.LJ().setCreationId(creativeInfo.getCreationId());
        shortVideoContext.shootWay = "pugc_template";
        shortVideoContext.enterFrom = "template_tab";
        shortVideoContext.enterMethod = "nle_debug";
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        creativeModel.eventData.shootEnterMethod = "nle_debug";
        creativeModel.mvModel.templateType = nleDebugSession.LIZ().getValue();
        C195510cWx c195510cWxLIZ = C197880ccW.LIZ(nleDebugSession.sessionKey);
        TemplateConsumeData templateConsumeData = shortVideoContext.creativeModel.templateConsumeData;
        templateConsumeData.templateId = nleDebugSession.sessionKey;
        templateConsumeData.templateType = 19ME.LIZLLL(nleDebugSession.LIZ());
        templateConsumeData.dispatchType = "debug";
        templateConsumeData.nleSummary = (c195510cWxLIZ == null || (c197900ccY = c195510cWxLIZ.LIZJ) == null) ? null : c197900ccY.LJII;
        shortVideoContext.creativeModel.ugcTemplateData.ugcTemplateId = nleDebugSession.sessionKey;
        return shortVideoContext;
    }
}
