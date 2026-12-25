package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.initializer.AVServiceProxyImpl;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.AVAweme;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.19kK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3227819kK {
    public static C19ZC LIZ;

    public static final void LIZ(C3227919kL c3227919kL) {
        Integer num = c3227919kL.LJFF;
        0IKR.LJ("av_audio_audit", (num == null || num.intValue() == 0) ? 1 : 0, c3227919kL.LIZ());
        if (c3227919kL.LJI == 0) {
            C0r3W.LIZ(C3227719kJ.LIZ(c3227919kL), C0q4W.LIZ(new Throwable("AudioAuditError")), "AudioAudit", "creative_tools_audit_error");
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, CreateBaseAwemeResponse createBaseAwemeResponse, Integer num, String str) {
        Boolean bool = Boolean.FALSE;
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getAVConverter().getClass();
        AVAweme aVAwemeLambda$getAVConverter$0 = AVServiceProxyImpl.lambda$getAVConverter$0(createBaseAwemeResponse);
        C3227919kL c3227919kL = new C3227919kL();
        c3227919kL.LIZ = aVAwemeLambda$getAVConverter$0 != null ? aVAwemeLambda$getAVConverter$0.aid : null;
        c3227919kL.LIZIZ = C3230519kl.LIZ(videoPublishEditModel).LIZ;
        String cameraIds = videoPublishEditModel.getCameraIds();
        c3227919kL.LIZJ = (cameraIds == null || cameraIds.length() == 0) ? 0 : 1;
        c3227919kL.LIZLLL = Boolean.valueOf(((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft);
        c3227919kL.LJ = Boolean.valueOf(videoPublishEditModel.getRestoreType() == 2);
        c3227919kL.LJFF = num;
        c3227919kL.LJI = (num == null || num.intValue() == 0) ? 1 : 0;
        c3227919kL.LJII = bool;
        c3227919kL.LJIIIZ = str;
        LIZ(c3227919kL);
    }

    public static final void LIZJ(CreateBaseAwemeResponse createBaseAwemeResponse, VideoPublishEditModel videoPublishEditModel, Boolean bool, Integer num, String str) {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getAVConverter().getClass();
        AVAweme aVAwemeLambda$getAVConverter$0 = AVServiceProxyImpl.lambda$getAVConverter$0(createBaseAwemeResponse);
        C3227919kL c3227919kL = new C3227919kL();
        c3227919kL.LIZ = aVAwemeLambda$getAVConverter$0 != null ? aVAwemeLambda$getAVConverter$0.aid : null;
        c3227919kL.LIZIZ = C18S9.LIZ(videoPublishEditModel).LIZ;
        String cameraIds = videoPublishEditModel.getCameraIds();
        c3227919kL.LIZJ = (cameraIds == null || cameraIds.length() == 0) ? 0 : 1;
        c3227919kL.LIZLLL = Boolean.valueOf(((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft);
        c3227919kL.LJ = Boolean.valueOf(videoPublishEditModel.getRestoreType() == 2);
        c3227919kL.LJFF = num;
        c3227919kL.LJI = (num == null || num.intValue() == 0) ? 1 : 0;
        c3227919kL.LJII = bool;
        c3227919kL.LJIIIZ = str;
        LIZLLL(c3227919kL);
    }

    public static final void LIZLLL(C3227919kL c3227919kL) {
        Integer num = c3227919kL.LJFF;
        0IKR.LJ("av_video_audit", (num == null || num.intValue() == 0) ? 1 : 0, c3227919kL.LIZ());
        if (c3227919kL.LJI == 0) {
            C0r3W.LIZ(C3227719kJ.LIZ(c3227919kL), C0q4W.LIZ(new Throwable("VideoAuditError")), "VideoAudit", "creative_tools_audit_error");
        }
    }
}
